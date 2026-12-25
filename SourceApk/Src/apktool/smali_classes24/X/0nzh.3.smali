.class public final LX/0nzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

.field public final synthetic LLJJIJI:LX/0nzc;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/0nzj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;LX/0nzc;LX/033M;LX/0nzj;)V
    .locals 0

    iput-object p1, p0, LX/0nzh;->LL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    iput-object p2, p0, LX/0nzh;->LLJJIJI:LX/0nzc;

    iput-object p3, p0, LX/0nzh;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/0nzh;->LLJJIJIL:LX/0nzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0yDU;

    iget-object v0, p0, LX/0nzh;->LL:Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/editorpro/EOYCreateTabCapability;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nzh;->LLJJIJI:LX/0nzc;

    invoke-virtual {v0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->isEoyCreateTabOn:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0nzh;->LLJJIJIL:LX/0nzj;

    :try_start_0
    invoke-interface {p1}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    invoke-interface {v1, v0}, LX/0nzj;->LIZIZ(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)LX/0nzi;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v8, v4

    :cond_1
    check-cast v8, LX/0nzi;

    const-string v5, "record_mode_editor_tab"

    if-nez v8, :cond_4

    iget-object v0, p0, LX/0nzh;->LLJJIJI:LX/0nzc;

    invoke-virtual {v0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJI(Ljava/lang/String;)Ly7m/e0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Ly7m/e0;->setTextStartDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v1}, Ly7m/e0;->K()V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJLIIIJLLLLLLLZ:LX/0oS0;

    invoke-virtual {v0}, LX/0oS0;->LJI()LX/0oHt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0oHt;->LIZLLL(Ly7m/e0;)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJFF(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0nzh;->LLJJIJI:LX/0nzc;

    iget-object v0, v0, LX/0nzc;->LL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object v0, p0, LX/0nzh;->LLJJIJI:LX/0nzc;

    invoke-virtual {v0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v6

    :cond_5
    iget-object v0, v8, LX/0nzi;->LIZ:[I

    array-length v3, v0

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_7

    iget-object v0, v8, LX/0nzi;->LIZ:[I

    aget v0, v0, v1

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0nzh;->LLJJIJI:LX/0nzc;

    invoke-virtual {v0}, LX/0nzc;->v3()Lcom/ss/android/ugc/gamora/recorder/bottom/h1;

    move-result-object v3

    new-instance v6, LX/0oHu;

    iget-object v1, v8, LX/0nzi;->LIZIZ:[F

    iget-object v0, v8, LX/0nzi;->LIZJ:[F

    invoke-direct {v6, v1, v0, v2}, LX/0oHu;-><init>([F[F[I)V

    iget v1, v8, LX/0nzi;->LIZLLL:I

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJI(Ljava/lang/String;)Ly7m/e0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJ(I)V

    invoke-virtual {v2, v8}, Ly7m/e0;->setTextStartDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v2, v7}, Ly7m/e0;->Q(Z)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJLIIIJLLLLLLLZ:LX/0oS0;

    invoke-virtual {v0}, LX/0oS0;->LJI()LX/0oHt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, LX/0oHt;->LIZIZ(Ly7m/e0;LX/0oHu;)V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/gamora/recorder/bottom/h1;->LLJJ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJFF(I)V

    goto/16 :goto_1
.end method
