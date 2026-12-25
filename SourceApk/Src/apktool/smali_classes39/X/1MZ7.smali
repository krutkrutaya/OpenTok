.class public final LX/1MZ7;
.super LX/1MXu;
.source "SourceFile"


# instance fields
.field public final LL:LX/1MY9;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0583<",
            "LX/06gM;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1MY9;LX/0583;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1MY9;",
            "LX/0583<",
            "LX/06gM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1MXu;-><init>()V

    iput-object p1, p0, LX/1MZ7;->LL:LX/1MY9;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1MZ7;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 11

    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_4

    const v4, 0x7f1149d8

    :goto_0
    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    const v3, 0x7f010aac

    :goto_1
    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1RgD;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a384d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    const v0, 0x7f0a86d3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f0a0977

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v5

    :cond_3
    const v3, 0x7f010aaf

    goto :goto_1

    :cond_4
    const v4, 0x7f1149db

    goto :goto_0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f010aae

    return v0

    :cond_0
    const v0, 0x7f010ab0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getDarkPostStatus()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, LX/1MZ7;->LJJJ()V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJI:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-boolean v0, v0, LX/1MY9;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v2, "user"

    :goto_0
    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "unpin"

    :goto_1
    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1MXr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1MZ7;->LJJJ()V

    return-void

    :cond_0
    const-string v1, "pin_to_top"

    goto :goto_1

    :cond_1
    const-string v2, "visitor"

    goto :goto_0
.end method

.method public final LJJJ()V
    .locals 5

    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v0, LX/0NII;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeApi;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-boolean v0, v0, LX/1MY9;->LJIIIIZZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1MZ7;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/06gM;

    new-instance v1, LX/1MZA;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v3}, LX/1MZA;-><init>(ZZLjava/lang/String;)V

    const/16 v0, 0x61

    invoke-direct {v2, v0, v1}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LX/1MZ7;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0583;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0583;->LLIFFJFJJ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeApi;->pinVideo(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/1MZ8;

    invoke-direct {v0, p0, v4}, LX/1MZ8;-><init>(LX/1MZ7;Z)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_4
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeApi;->unpinVideo(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJJIL()Z
    .locals 1

    iget-object v0, p0, LX/1MZ7;->LL:LX/1MY9;

    iget-object v0, v0, LX/1MY9;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    invoke-virtual {p0}, LX/1MZ7;->LJJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1149d8

    return v0

    :cond_0
    const v0, 0x7f1149db

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "long_press_pin_video_action"

    return-object v0
.end method
