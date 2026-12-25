.class public final LX/07PQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePerfComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:J

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07PQ;->LIZ:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/07PQ;->LIZIZ:J

    const/4 v0, -0x1

    iput v0, p0, LX/07PQ;->LIZJ:I

    return-void
.end method
