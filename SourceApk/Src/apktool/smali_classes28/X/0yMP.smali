.class public final LX/0yMP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WeX;


# instance fields
.field public final synthetic LIZ:LX/0yMO;


# direct methods
.method public constructor <init>(LX/0yMO;)V
    .locals 0

    iput-object p1, p0, LX/0yMP;->LIZ:LX/0yMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1(I)V
    .locals 5

    iget-object v1, p0, LX/0yMP;->LIZ:LX/0yMO;

    iget-object v0, v1, LX/0yMO;->LLJZ:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0yMO;->G5(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0yMP;->LIZ:LX/0yMO;

    iget-object v0, v0, LX/0yMO;->LLLFF:LX/0yMQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0yMQ;->LIZ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0yMP;->LIZ:LX/0yMO;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v4, LX/0yMO;->LLJLLIL:Lcom/bytedance/als/f0;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0yMO;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0yMO;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0}, LX/0u6N;->LIZJ(ZLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iput-boolean v2, v4, LX/0yMO;->LLLFFI:Z

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    iput-boolean v1, v4, LX/0yMO;->LLLFFI:Z

    :cond_2
    iget-object v0, p0, LX/0yMP;->LIZ:LX/0yMO;

    invoke-virtual {v0, p1}, LX/0yMO;->i5(I)V

    return-void
.end method

.method public final C1(I)V
    .locals 0

    return-void
.end method

.method public final D1()V
    .locals 0

    return-void
.end method

.method public final E1()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method
