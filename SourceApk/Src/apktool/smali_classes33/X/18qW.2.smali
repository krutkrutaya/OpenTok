.class public final LX/18qW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sli;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/scene/Scene;)V
    .locals 1

    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, LX/1Sli;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Sli;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    goto :goto_0
.end method
