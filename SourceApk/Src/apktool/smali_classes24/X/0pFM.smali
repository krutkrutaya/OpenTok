.class public LX/0pFM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pFM;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0pFM;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue$0(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p1, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p1, LX/0JGm;

    iget-object p0, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class p0, LX/0npg;

    invoke-virtual {p1, p2, p0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_1

    const-string p0, "EditStickerScene"

    invoke-interface {p1, p0}, LX/0npg;->R03(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public static final getValue$1(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NAY;

    invoke-interface {p0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p2

    const-class p1, LX/0npg;

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getValue$10(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0obv;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ohL;

    invoke-virtual {v0}, LX/0ohL;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final getValue$11(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NAY;

    invoke-interface {v0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0o7p;->LJI(LX/1SgD;Z)LX/0otI;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NAY;

    invoke-interface {v0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p0

    const-class v0, LX/0otI;

    invoke-virtual {p0, p1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final getValue$12(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0opl;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/19OL;

    invoke-virtual {v0}, LX/19OL;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oZB;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oZB;->YK0()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final getValue$13(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NAY;

    invoke-interface {v0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0o7p;->LJI(LX/1SgD;Z)LX/0otI;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NAY;

    invoke-interface {v0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p0

    const-class v0, LX/0otI;

    invoke-virtual {p0, p1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final getValue$14(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NAY;

    invoke-interface {p0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p2

    const-class p1, LX/0npg;

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, LX/0obv;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getValue$2(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NAY;

    invoke-interface {p0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p2

    const-class p1, LX/0npg;

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, LX/0orz;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getValue$3(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NAY;

    invoke-interface {p0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p2

    const-class p1, LX/0npg;

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getValue$4(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NAY;

    invoke-interface {p0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p2

    const-class p1, LX/0npg;

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, LX/0oke;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getValue$5(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p1, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p1, LX/0JGm;

    iget-object p0, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class p0, LX/0npg;

    invoke-virtual {p1, p2, p0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, LX/0oke;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Required value was null."

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final getValue$6(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NAY;

    invoke-interface {p0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p2

    const-class p1, LX/0npg;

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, LX/0oke;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getValue$7(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p1, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p1, LX/0JGm;

    iget-object p0, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class p0, LX/0npg;

    invoke-virtual {p1, p2, p0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, Lcom/ss/android/ugc/aweme/image/preview/z3;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Required value was null."

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final getValue$8(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget-object p0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NAY;

    invoke-interface {p0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p2

    const-class p1, LX/0npg;

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0npg;

    if-eqz p1, :cond_0

    const-class p0, LX/0oke;

    invoke-interface {p1, p0}, LX/0npg;->kp0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final getValue$9(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NAY;

    invoke-interface {v0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0o7p;->LJI(LX/1SgD;Z)LX/0otI;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    iget-object v0, p0, LX/0pFM;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NAY;

    invoke-interface {v0}, LX/0NAY;->getDiContainer()LX/1SgD;

    move-result-object p0

    const-class v0, LX/0otI;

    invoke-virtual {p0, p1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/02zm<",
            "*>;)TT;"
        }
    .end annotation

    iget v0, p0, LX/0pFM;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$14(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$13(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$12(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$11(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$10(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$9(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$8(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$7(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$6(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$5(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$4(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$3(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$2(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$1(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/0pFM;

    invoke-static {v0, p1, p2}, LX/0pFM;->getValue$0(LX/0pFM;Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
