.class public final LX/0Aga;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:Z

.field public LIZJ:F

.field public LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0Aga;->LIZ:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Aga;->LIZIZ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Aga;->LIZJ:F

    iput v0, p0, LX/0Aga;->LIZLLL:F

    return-void
.end method
