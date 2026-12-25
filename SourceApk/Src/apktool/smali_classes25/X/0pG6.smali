.class public final LX/0pG6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->GO_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    iput-object v0, p0, LX/0pG6;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->GO_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    iput-object v0, p0, LX/0pG6;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/0pG6;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    iput p2, p0, LX/0pG6;->LIZIZ:I

    return-void
.end method
