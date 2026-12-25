.class public final Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public countLimit:I
    .annotation runtime LX/03EW;
        value = "max_overlay_limit"
    .end annotation
.end field

.field public final heightLimit:I
    .annotation runtime LX/03EW;
        value = "max_height"
    .end annotation
.end field

.field public final widthLimit:I
    .annotation runtime LX/03EW;
        value = "max_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x6

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->countLimit:I

    iput p2, p0, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->widthLimit:I

    iput p3, p0, Lcom/ss/android/ugc/gamora/editorpro/dynamic/PipLimit;->heightLimit:I

    return-void
.end method
