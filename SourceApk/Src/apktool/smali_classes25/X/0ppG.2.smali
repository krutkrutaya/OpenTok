.class public final LX/0ppG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation


# instance fields
.field public LIZ:LX/0pp7;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pp7;->MIXED_STREAM_SYNC_STRATEGY_NO_SYNC:LX/0pp7;

    iput-object v0, p0, LX/0ppG;->LIZ:LX/0pp7;

    const/16 v0, 0x7d0

    iput v0, p0, LX/0ppG;->LIZIZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ppG;->LIZJ:Z

    const-string v0, ""

    iput-object v0, p0, LX/0ppG;->LIZLLL:Ljava/lang/String;

    return-void
.end method
