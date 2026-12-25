.class public final LX/0Isr;
.super LX/0IZI;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0IYx;)Z
    .locals 2

    invoke-static {}, LX/0Ivc;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ivc;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->uiStyle:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0JHc;->LIZ(LX/0IYx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
