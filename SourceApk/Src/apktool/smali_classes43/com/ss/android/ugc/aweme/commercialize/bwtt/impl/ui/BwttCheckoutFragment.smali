.class public final Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/09ot;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiKzgnPGslJD8/ZjAlZw0kPDEPISowIyo5PQkhKSIhLCEn"


# instance fields
.field public LL:LX/1U1U;

.field public LLJJIJI:LX/1U2R;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/1U2m;

.field public LLJJJ:LX/1U1o;

.field public LLJJJIL:LX/1U2I;

.field public LLJJJJ:LX/10Ln;

.field public LLJJJJJIL:LX/040a;

.field public LLJJJJLIIL:LX/04Ai;

.field public LLJJL:LX/04Ai;

.field public LLJJLIIIJLLLLLLLZ:LX/0372;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public LLJLLL:LX/1U2t;

.field public LLJZ:J

.field public LLJZIJLIL:Z

.field public LLL:LX/1EjL;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Z

.field public LLLII:J

.field public LLLIIII:Z

.field public LLLIIIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJZ:J

    sget-object v0, LX/1EjL;->LL:LX/1EjL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    return-void
.end method


# virtual methods
.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    return-void
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 0

    return-void
.end method

.method public final LLLLILI(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LY(Z)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LY(LX/1U1U;LX/1U2R;Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-ne v0, p2, :cond_7

    invoke-virtual {p1}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-boolean v0, v1, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/1U1b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJJIL:LX/040a;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_2

    sget-object v0, LX/1EjL;->LLJJIJI:LX/1EjL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1U2I;->LJJ:Z

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLF:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFF:Z

    :cond_2
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFFI:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFZ:Lkotlin/jvm/functions/Function0;

    if-nez p3, :cond_6

    iget-object v3, p1, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v2, p1, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/1U1c;->LJIIIZ(Ljava/lang/String;)LX/1U1n;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1U1n;->LIZ:LX/1U1Q;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput-object v6, v1, LX/1U1n;->LIZLLL:Ljava/lang/String;

    iput-object v6, v1, LX/1U1n;->LIZ:LX/1U1Q;

    iput-object v6, v1, LX/1U1n;->LJ:Ljava/lang/String;

    iput-boolean v5, v1, LX/1U1n;->LIZIZ:Z

    iput-object v6, v1, LX/1U1n;->LIZJ:LX/1U1Q;

    iget-object v0, v3, LX/1U1c;->LJFF:LX/1U1n;

    iput-boolean v5, v0, LX/1U1n;->LJIIL:Z

    if-eqz v4, :cond_4

    iget-object v1, v3, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v3, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v1, v0}, LX/1U1Z;->LJIILL(LX/1U1b;)V

    :cond_4
    iget-object v1, v3, LX/1U1c;->LJIILLIIL:LX/1U1b;

    sget-object v0, LX/1U1c;->LJIJ:Ljava/util/Set;

    invoke-static {v1, v2, v0}, LX/1U1b;->LIZJ(LX/1U1b;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v3}, LX/1U1c;->LJIIL()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v3, p1, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v2, p1, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-static {p3}, LX/10Sz;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;)LX/1U1Q;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommerce/service/HostAddressSnapshot;->id:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/1U1c;->LJIILJJIL(Ljava/lang/String;LX/1U1Q;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f11a8b9

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->mZ(I)V

    :cond_7
    return-void
.end method

.method public final MY(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1EjL;->LLJJIJIIJIL:LX/1EjL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFFI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1U2X;

    invoke-direct {v0, p0}, LX/1U2X;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;)V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->jZ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    return-void
.end method

.method public final NY()V
    .locals 24

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLI:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v6, LX/1U1U;->LJIIL:Z

    if-nez v0, :cond_4c

    iget-object v11, v5, LX/1U2R;->LIZIZ:LX/1U1n;

    iget-object v13, v5, LX/1U2R;->LIZ:LX/1U2s;

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLI:Z

    :try_start_0
    iget-object v4, v6, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v10, v0, LX/1U1b;->LJII:Ljava/lang/Object;

    check-cast v10, LX/1U1o;

    iget-object v2, v5, LX/1U2R;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v10, LX/1U1o;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v7, v2, v13, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->bZ(Lcom/bytedance/tux/input/TuxTextView;LX/1U2s;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/1U1o;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v10, LX/1U1o;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v6, LX/1U1U;->LJIIJJI:Ljava/lang/String;

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJ:LX/1U1o;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1U1o;->LIZJ:Ljava/util/List;

    :goto_0
    iget-object v0, v10, LX/1U1o;->LIZJ:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJ:LX/1U1o;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1U1o;->LJII:LX/1U2A;

    :goto_1
    iget-object v0, v10, LX/1U1o;->LJII:LX/1U2A;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-object v10, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJ:LX/1U1o;

    iget-object v0, v5, LX/1U2R;->LJIILIIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v2, v5, LX/1U2R;->LJIILIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v10}, LX/1U2s;->LJIJ(LX/1U1o;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v3, v5, LX/1U2R;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v11, LX/1U1n;->LIZ:LX/1U1Q;

    const v2, 0x7f11a8b8

    if-eqz v0, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1U2s;->LIZIZ(LX/1U1Q;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/1U1c;->LJII()Z

    move-result v3

    iget-object v0, v10, LX/1U1o;->LJIIJJI:LX/1U2A;

    invoke-virtual {v13, v0, v3}, LX/1U2s;->LJIILJJIL(LX/1U2A;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/1U1o;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/1U1o;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    const/16 v23, 0x1

    goto :goto_4

    :cond_7
    const/16 v23, 0x0

    :goto_4
    iget-object v12, v10, LX/1U1o;->LJIIIIZZ:LX/1U2A;

    if-eqz v12, :cond_8

    if-eqz v23, :cond_8

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_6

    :goto_5
    new-instance v9, LX/1U2A;

    iget-object v0, v12, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v8

    iget-object v0, v12, LX/1U2A;->LIZIZ:Ljava/lang/String;

    invoke-direct {v9, v8, v0}, LX/1U2A;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v13, v9, v1}, LX/1U2s;->LJIILJJIL(LX/1U2A;Z)Ljava/lang/String;

    move-result-object v8

    :goto_6
    iget-object v15, v5, LX/1U2R;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f112180

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const-string v12, "Saved {amount}"

    new-array v9, v1, [Lkotlin/Pair;

    const-string v1, "{amount}"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v9, v1

    invoke-static {v14, v12, v9}, LX/10dO;->LIZJ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    invoke-virtual {v14, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f060400

    invoke-virtual {v13, v0}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-direct {v9, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v14, v9, v12, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_7

    :cond_9
    move-object v14, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_7
    :try_start_2
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v9, v11, LX/1U1n;->LIZIZ:Z

    if-nez v9, :cond_b

    iget-object v0, v11, LX/1U1n;->LIZ:LX/1U1Q;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1U1Q;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const/16 v16, 0x1

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    iget-object v0, v6, LX/1U1U;->LIZIZ:LX/10M8;

    iget-object v1, v0, LX/10M8;->LIZ:Ljava/lang/String;

    const-string v0, "strong_button"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v1, v5, LX/1U2R;->LJII:Landroid/view/View;

    xor-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/16 v0, 0x8

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-boolean v0, v0, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_e
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLIL:Z

    if-eqz v0, :cond_f

    iget-object v0, v11, LX/1U1n;->LIZ:LX/1U1Q;

    if-nez v0, :cond_f

    const/4 v14, 0x1

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_b
    iget-object v0, v11, LX/1U1n;->LIZ:LX/1U1Q;

    if-eqz v0, :cond_10

    invoke-virtual {v13, v0}, LX/1U2s;->LIZJ(LX/1U1Q;)Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :cond_10
    const/4 v12, 0x0

    :goto_c
    if-eqz v14, :cond_11

    const/4 v12, 0x0

    :cond_11
    iget-object v0, v5, LX/1U2R;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/1U2R;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v12, :cond_12

    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    const/16 v0, 0x8

    :goto_d
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/1U2R;->LJIIIZ:Landroid/view/View;

    xor-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    const/16 v0, 0x8

    :goto_e
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/1U2R;->LJIIJ:Landroid/view/View;

    if-eqz v14, :cond_14

    const/4 v0, 0x0

    goto :goto_f

    :cond_14
    const/16 v0, 0x8

    :goto_f
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/1U2R;->LJIIIZ:Landroid/view/View;

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v5, LX/1U2R;->LJIIJ:Landroid/view/View;

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v5, LX/1U2R;->LJIIJJI:Landroid/view/View;

    iget-boolean v0, v4, LX/1U1c;->LJIILL:Z

    if-eqz v0, :cond_15

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-boolean v0, v0, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v12, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v1, v12, LX/1U1b;->LIZLLL:LX/0zgw;

    iget-boolean v0, v1, LX/0zgw;->LJIIJJI:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/0zgw;->LJIIJ:Z

    if-nez v0, :cond_16

    iget-object v0, v12, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "promo_codes"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v12, 0x1

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    :goto_11
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLL:LX/1U2t;

    if-eqz v1, :cond_1a

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_12

    :cond_17
    const/16 v19, 0x0

    if-eqz v12, :cond_18

    iget-object v0, v11, LX/1U1n;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    goto :goto_13

    :goto_12
    if-nez v12, :cond_17

    const/16 v19, 0x1

    :cond_18
    const/16 v20, 0x0

    if-eqz v12, :cond_19

    goto :goto_14

    :goto_13
    const/16 v20, 0x1

    :goto_14
    iget-object v0, v11, LX/1U1n;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v21, 0x1

    goto :goto_15

    :cond_19
    const/16 v21, 0x0

    :goto_15
    iget-object v0, v11, LX/1U1n;->LJIIJ:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v23}, LX/1U2t;->LIZ(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    :cond_1a
    iget-object v1, v6, LX/1U1U;->LIZ:Ljava/lang/String;

    iget-boolean v0, v4, LX/1U1c;->LJIILJJIL:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v1}, LX/1U1c;->LJIIIZ(Ljava/lang/String;)LX/1U1n;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1U1c;->LJIILJJIL:Z

    const v0, 0x7f11a8d9

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->mZ(I)V

    :cond_1b
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    sget-object v8, LX/1EjL;->LL:LX/1EjL;

    if-eq v1, v8, :cond_1c

    sget-object v0, LX/1EjL;->LLJJIJIIJIL:LX/1EjL;

    if-ne v1, v0, :cond_1d

    invoke-virtual {v4}, LX/1U1c;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1U2I;->LJIIJ(Z)V

    :cond_1d
    iget-object v1, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-boolean v0, v1, LX/1U1b;->LJFF:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v1, LX/1U1b;->LJI:Z

    if-eqz v0, :cond_1e

    iget-object v1, v1, LX/1U1b;->LIZLLL:LX/0zgw;

    iget-boolean v0, v1, LX/0zgw;->LJIIJJI:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v1, LX/0zgw;->LJIIJ:Z

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0zgw;->LJ:LX/040a;

    if-nez v0, :cond_20

    :cond_1e
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/1U2I;->LJJI:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/1U2I;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v12, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    const/4 v12, 0x1

    :goto_17
    iget-object v1, v5, LX/1U2R;->LJIIIIZZ:Landroid/view/View;

    if-nez v16, :cond_21

    if-eqz v12, :cond_21

    const/4 v0, 0x0

    goto :goto_18

    :cond_21
    const/16 v0, 0x8

    :goto_18
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/1U2R;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    xor-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    goto :goto_19

    :cond_22
    const/16 v0, 0x8

    :goto_19
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/1U2R;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_25

    iget-object v0, v10, LX/1U1o;->LJIIJJI:LX/1U2A;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1U2A;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    iget-object v0, v10, LX/1U1o;->LJII:LX/1U2A;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/1U2A;->LIZIZ:Ljava/lang/String;

    :cond_24
    :goto_1a
    invoke-static {v0}, LX/1U2s;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_25
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/1U2I;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    goto :goto_1b

    :cond_26
    const/4 v0, 0x0

    goto :goto_1a

    :cond_27
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_28

    iget-boolean v1, v0, LX/1U2I;->LJJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    invoke-virtual {v4}, LX/1U1c;->LJI()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_1b
    const/4 v10, 0x1

    goto :goto_1c

    :cond_28
    const/4 v10, 0x0

    :goto_1c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v1, :cond_29

    iget-boolean v0, v1, LX/1U2I;->LJJIJ:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/1U2I;->LJJ:Z

    if-nez v0, :cond_29

    iget-boolean v0, v1, LX/1U2I;->LJJIFFI:Z

    if-nez v0, :cond_29

    iget-object v0, v1, LX/1U2I;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v3, 0x1

    goto :goto_1d

    :cond_29
    const/4 v3, 0x0

    :goto_1d
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_2a

    iget-boolean v1, v0, LX/1U2I;->LJJIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v0, 0x0

    :goto_1e
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJIL:LX/1U2m;

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/1U2m;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_1f

    :cond_2b
    const/16 v0, 0x8

    :goto_1f
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/1U2m;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_2c

    const/4 v0, 0x0

    goto :goto_20

    :cond_2c
    const/16 v0, 0x8

    :goto_20
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/1U2m;->LIZLLL:Landroid/view/View;

    if-eqz v10, :cond_2d

    const/4 v0, 0x0

    goto :goto_21

    :cond_2d
    const/16 v0, 0x8

    :goto_21
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v2, LX/1U2m;->LIZ:Landroid/view/View;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_22

    :cond_2e
    const/16 v0, 0x8

    :goto_22
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2f
    iget-object v0, v4, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v0, :cond_30

    iget-object v10, v0, LX/1U1V;->LIZJ:LX/1U1j;

    if-eqz v10, :cond_31

    iget v0, v10, LX/1U1j;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_23
    invoke-virtual {v7, v6, v11}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->XY(LX/1U1U;LX/1U1n;)LX/1U2S;

    move-result-object v3

    sget-object v0, LX/1U2S;->LLJJIJIL:LX/1U2S;

    if-eq v3, v0, :cond_32

    goto :goto_24

    :cond_30
    const/4 v10, 0x0

    :cond_31
    const/4 v12, 0x0

    goto :goto_23

    :goto_24
    if-nez v3, :cond_33

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-boolean v0, v0, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_33

    if-eqz v16, :cond_33

    if-nez v15, :cond_32

    if-nez v14, :cond_33

    :cond_32
    const v2, 0x7f11a8b8

    goto :goto_25

    :cond_33
    const v2, 0x7f11a8fb

    :goto_25
    iget-object v1, v5, LX/1U2R;->LJIIL:LX/031L;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/1U2R;->LJIIL:LX/031L;

    if-eqz v3, :cond_34

    const/4 v0, 0x1

    goto :goto_26

    :cond_34
    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, v4, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-wide v2, v0, LX/1U1Z;->LJJI:J

    iget-wide v0, v6, LX/1U1U;->LJIJJLI:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_35

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v4, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v1, v0}, LX/1U1Z;->LJIILLIIL(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v6}, LX/1U1U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7f11a8ea

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->mZ(I)V

    iget-object v0, v4, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-wide v0, v0, LX/1U1Z;->LJJI:J

    iput-wide v0, v6, LX/1U1U;->LJIJJLI:J

    :cond_35
    iget-object v2, v5, LX/1U2R;->LJIIL:LX/031L;

    if-eqz v9, :cond_36

    iget-object v1, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-boolean v0, v1, LX/1U1b;->LJFF:Z

    if-nez v0, :cond_36

    iget-boolean v0, v1, LX/1U1b;->LJI:Z

    if-eqz v0, :cond_36

    iget-object v1, v1, LX/1U1b;->LIZLLL:LX/0zgw;

    iget-boolean v0, v1, LX/0zgw;->LJIIJJI:Z

    if-nez v0, :cond_36

    iget-boolean v0, v1, LX/0zgw;->LJIIJ:Z

    if-nez v0, :cond_36

    iget-object v0, v1, LX/0zgw;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/0zgw;->LJ:LX/040a;

    if-nez v0, :cond_37

    :cond_36
    if-eqz v12, :cond_38

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    const/4 v0, 0x1

    goto :goto_27

    :cond_38
    const/4 v0, 0x0

    :goto_27
    invoke-virtual {v2, v0}, LX/031L;->setLoading(Z)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_39

    iget-boolean v0, v6, LX/1U1U;->LJIL:Z

    if-nez v0, :cond_39

    if-eqz v10, :cond_39

    iget-boolean v1, v10, LX/1U1j;->LJIIIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_39

    iget-object v0, v10, LX/1U1j;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_39

    iget-object v1, v4, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v1, v0}, LX/1U1Z;->LJIILLIIL(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/4 v0, 0x1

    goto :goto_28

    :cond_39
    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->ZY(Z)V

    iget-object v9, v4, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v3, v6, LX/1U1U;->LIZ:Ljava/lang/String;

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIIIL:Z

    if-nez v2, :cond_3b

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v1, :cond_3a

    iget-boolean v0, v1, LX/1U2I;->LJJIIZ:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v1, LX/1U2I;->LJJIFFI:Z

    if-nez v0, :cond_3a

    goto :goto_29

    :cond_3a
    const/4 v0, 0x0

    goto :goto_2a

    :cond_3b
    :goto_29
    const/4 v0, 0x1

    :goto_2a
    invoke-virtual {v9, v3, v0, v2}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIIIL:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v6, LX/1U1U;->LJIL:Z

    if-nez v0, :cond_3c

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3c

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c

    const/4 v1, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v1, 0x0

    :goto_2b
    iget-boolean v0, v6, LX/1U1U;->LJIILIIL:Z

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3e

    iget-object v0, v6, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1U1c;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v6, LX/1U1U;->LJIILL:Z

    if-nez v0, :cond_3e

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1U1U;->LJIILL:Z

    const-string v3, "bwtt_ready_to_place_order"

    const-string v9, "duration_ms"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const-wide/32 v0, 0xf4240

    div-long/2addr v10, v0

    iget-wide v0, v6, LX/1U1U;->LJIILJJIL:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_3d

    const-wide/16 v10, 0x0

    :cond_3d
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/1U1U;->LJIIIZ:LX/10Jz;

    invoke-virtual {v0, v3, v1}, LX/10Jz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    :cond_3e
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_40

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJZ:J

    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-wide v0, v0, LX/1U1b;->LJIIIIZZ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3f

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJZIJLIL:Z

    invoke-virtual {v4}, LX/1U1c;->LJII()Z

    move-result v0

    if-eq v1, v0, :cond_40

    :cond_3f
    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->dZ(LX/1U1U;)V

    :cond_40
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/1U2I;->LJII()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_41
    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLI:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v7, v6, v5}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->gZ(LX/1U1U;LX/1U2R;)V

    :cond_42
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    sget-object v0, LX/1EjL;->LLJJIJI:LX/1EjL;

    if-ne v1, v0, :cond_43

    invoke-virtual {v6}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v0, v6, LX/1U1U;->LJIIL:Z

    if-nez v0, :cond_43

    iget-object v5, v5, LX/1U2R;->LIZIZ:LX/1U1n;

    iget-object v4, v6, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_44

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFFI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_43
    return-void

    :cond_44
    const/4 v1, 0x0

    iget-object v0, v5, LX/1U1n;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_43

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLIL:Z

    if-nez v0, :cond_43

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_45

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    return-void

    :cond_45
    iget-object v0, v4, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v4, LX/1U1c;->LIZJ:LX/1U1Z;

    invoke-virtual {v0}, LX/1U1Z;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v4}, LX/1U1c;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v3, v5, LX/1U1n;->LIZ:LX/1U1Q;

    if-eqz v3, :cond_43

    iget-boolean v0, v5, LX/1U1n;->LIZIZ:Z

    if-eqz v0, :cond_43

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFF:Z

    if-eqz v0, :cond_4b

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFF:Z

    iget-object v1, v6, LX/1U1U;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1U1n;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v0, v2}, LX/1U1c;->LJIILJJIL(Ljava/lang/String;LX/1U1Q;Ljava/lang/String;Z)Z

    return-void

    :cond_46
    iget-object v0, v6, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1U1c;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    return-void

    :cond_47
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLF:Z

    if-eqz v0, :cond_49

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/1U2I;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_49

    const/4 v0, 0x1

    :goto_2c
    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLF:Z

    if-eqz v0, :cond_4a

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v2, :cond_43

    invoke-virtual {v2}, LX/1U2I;->LJI()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v2, LX/1U2I;->LJIILJJIL:LX/10Bc;

    if-nez v0, :cond_48

    iget-object v0, v2, LX/1U2I;->LJIILL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_48

    invoke-virtual {v2, v0}, LX/1U2I;->LJFF(Landroid/widget/FrameLayout;)V

    :cond_48
    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1U2I;->LJIJ:J

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1U2I;->LJIIJ(Z)V

    iget-object v0, v2, LX/1U2I;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_49
    const/4 v0, 0x0

    goto :goto_2c

    :cond_4a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v1}, LX/1U2I;->LJIIJ(Z)V

    return-void

    :cond_4b
    sget-object v0, LX/1EjL;->LLJJIJIIJIL:LX/1EjL;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "QuoteUnconfirmed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1U2b;

    invoke-direct {v0, v7}, LX/1U2b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->jZ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLI:Z

    throw v1

    :cond_4c
    return-void
.end method

.method public final OY()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    sget-object v0, LX/1EjL;->LLJJIJI:LX/1EjL;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1U2I;->LJJ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    return-void

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1U1c;->LJI()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFZ:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1U2I;->LJJ:Z

    if-ne v0, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLF:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final QY()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIII:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/1U1U;->LJIJJ:Z

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_1
    iget-boolean v0, v5, LX/1U1U;->LJIJI:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-eqz v1, :cond_6

    iput-boolean v0, v5, LX/1U1U;->LJIJJ:Z

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->VY()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIII:Z

    if-eqz v0, :cond_5

    const-string v4, "bwtt_thank_you_page_leave"

    iget-wide v0, v5, LX/1U1U;->LJIJ:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v5, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/1U1U;->LJIIIZ:LX/10Jz;

    invoke-virtual {v0, v4, v1}, LX/10Jz;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z

    return-void

    :cond_5
    const-string v4, "bwtt_checkout_leave"

    iget-wide v0, v5, LX/1U1U;->LJIIZILJ:J

    goto :goto_2

    :cond_6
    iput-boolean v0, v5, LX/1U1U;->LJIJI:Z

    goto :goto_1
.end method

.method public final RY(LX/1U2s;ILkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U2s;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    new-instance v5, Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0BD5;

    const/16 v1, 0x48

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v5, v4, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603f7

    invoke-virtual {p1, v0}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/1U2v;

    invoke-direct {v1, p1, p3}, LX/1U2v;-><init>(LX/1U2s;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v5, v1, v3, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v5
.end method

.method public final SY()V
    .locals 9

    move-object v3, p0

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v4, v7, LX/1U2R;->LIZIZ:LX/1U1n;

    iget-object v5, v7, LX/1U2R;->LJIILJJIL:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1U2P;

    invoke-direct/range {v2 .. v8}, LX/1U2P;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U1n;Ljava/lang/Object;LX/1U1U;LX/1U2R;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final VY()V
    .locals 7

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLII:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLII:J

    sub-long/2addr v4, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/1U1U;->LJIJ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/1U1U;->LJIJ:J

    :cond_0
    :goto_0
    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLII:J

    return-void

    :cond_1
    iget-wide v0, v6, LX/1U1U;->LJIIZILJ:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/1U1U;->LJIIZILJ:J

    goto :goto_0
.end method

.method public final XY(LX/1U1U;LX/1U1n;)LX/1U2S;
    .locals 5

    iget-object v2, p1, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v4, v2, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v0, p1, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1U1c;->LJIIJJI(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p1}, LX/1U1U;->LJFF()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1U1n;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/1U1n;->LIZ:LX/1U1Q;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/1U1U;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1U2S;->LLJJIJI:LX/1U2S;

    return-object v1

    :cond_2
    invoke-virtual {v4}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/1U1n;->LIZ:LX/1U1Q;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1U1Q;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1U2S;->LLJJIJIIJIL:LX/1U2S;

    return-object v1

    :cond_3
    invoke-virtual {v4}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/1U1n;->LIZIZ:Z

    if-nez v0, :cond_4

    sget-object v1, LX/1U2S;->LLJJIJIL:LX/1U2S;

    return-object v1

    :cond_4
    iget-object v0, p1, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1U1c;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1U2S;->LLJJJ:LX/1U2S;

    return-object v1
.end method

.method public final ZY(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJLIIIJLLLLLLLZ:LX/0372;

    if-nez v0, :cond_0

    new-instance v1, LX/0372;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f11a880

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJLIIIJLLLLLLLZ:LX/0372;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJLIIIJLLLLLLLZ:LX/0372;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJLIIIJLLLLLLLZ:LX/0372;

    return-void
.end method

.method public final bZ(Lcom/bytedance/tux/input/TuxTextView;LX/1U2s;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f112187

    if-nez v5, :cond_4

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v2, "{Merchant Privacy Policy}"

    const v1, 0x7f11217c

    const-string v0, "{merchant_privacy_policy}"

    invoke-static {v6, v1, v0, v7, v2}, LX/10dO;->LIZ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    if-nez v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->RY(LX/1U2s;ILkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v7

    goto :goto_0
.end method

.method public final dZ(LX/1U1U;)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/1U2R;->LIZ:LX/1U2s;

    if-eqz v7, :cond_f

    move-object/from16 v3, p1

    iget-object v2, v3, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v2, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-wide v0, v0, LX/1U1b;->LJIIIIZZ:J

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJZ:J

    invoke-virtual {v2}, LX/1U1c;->LJII()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJZIJLIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_f

    iget-object v0, v3, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v5, v0, LX/1U1b;->LJII:Ljava/lang/Object;

    check-cast v5, LX/1U1o;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJZIJLIL:Z

    invoke-virtual {v7}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v3

    const v0, 0x7f0603ae

    invoke-virtual {v7, v0}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v9

    const/16 v2, 0xa

    invoke-virtual {v7, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v8

    invoke-virtual {v7, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v9, v8, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :try_start_0
    iget-object v0, v7, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f090aa8

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v16, 0x1

    :goto_0
    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, LX/1U1o;->LJII:LX/1U2A;

    const/4 v0, 0x1

    const/16 v22, 0x0

    const v20, 0x7f11a914

    move-object/from16 v21, v8

    move/from16 v23, v1

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v23}, LX/1U2T;->LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V

    iget-object v8, v5, LX/1U1o;->LJI:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_9

    invoke-virtual {v5}, LX/1U1o;->LIZIZ()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v5, LX/1U1o;->LJIIIIZZ:LX/1U2A;

    if-eqz v8, :cond_9

    const/4 v12, 0x1

    :cond_1
    :goto_1
    iget-object v8, v5, LX/1U1o;->LJIIIZ:LX/1U2A;

    const v20, 0x7f11a979

    move-object/from16 v21, v8

    move/from16 v23, v1

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v23}, LX/1U2T;->LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V

    iget-object v8, v5, LX/1U1o;->LJIIJ:LX/1U2A;

    const v20, 0x7f112184

    move-object/from16 v21, v8

    move/from16 v23, v1

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v23}, LX/1U2T;->LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V

    if-eqz v12, :cond_2

    iget-object v8, v5, LX/1U1o;->LJIIIIZZ:LX/1U2A;

    const v20, 0x7f11a871

    move-object/from16 v21, v8

    move/from16 v23, v0

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v23}, LX/1U2T;->LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V

    :cond_2
    iget-object v8, v5, LX/1U1o;->LJIIJJI:LX/1U2A;

    const v5, 0x7f11a8e5

    move/from16 v20, v5

    move-object/from16 v21, v8

    move/from16 v23, v1

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v23}, LX/1U2T;->LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, -0x2

    if-eqz v4, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1U2n;

    iget v4, v13, LX/1U2n;->LIZ:I

    if-ne v4, v5, :cond_3

    new-instance v9, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v9, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v4, 0x7f0603bc

    invoke-virtual {v7, v4}, LX/1U2s;->LJI(I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static/range {v16 .. v16}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v7, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v7}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v9

    iget v4, v13, LX/1U2n;->LIZ:I

    if-ne v4, v5, :cond_8

    const/16 v4, 0x10

    :goto_3
    invoke-virtual {v7, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    invoke-virtual {v9, v1, v4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    iget v8, v13, LX/1U2n;->LIZ:I

    if-ne v8, v5, :cond_7

    const/16 v11, 0x21

    :goto_4
    if-ne v8, v5, :cond_5

    const v12, 0x7f0603f7

    :goto_5
    iget-object v4, v13, LX/1U2n;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v4, v13, LX/1U2n;->LIZ:I

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v7, v11, v12, v4}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v14

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v13, LX/1U2n;->LIZJ:LX/1U2A;

    invoke-virtual {v7, v4, v0}, LX/1U2s;->LJIILJJIL(LX/1U2A;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v11, v12, v4}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    const v4, 0x7f11a871

    if-ne v8, v4, :cond_6

    iget-object v4, v13, LX/1U2n;->LIZJ:LX/1U2A;

    if-eqz v4, :cond_6

    const v12, 0x7f060400

    goto :goto_5

    :cond_6
    const v12, 0x7f0603f9

    goto :goto_5

    :cond_7
    const/16 v11, 0x33

    goto :goto_4

    :cond_8
    const/4 v4, 0x6

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    invoke-virtual {v5}, LX/1U1o;->LIZIZ()Z

    move-result v9

    iget-object v8, v5, LX/1U1o;->LJIILL:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_d

    if-eqz v9, :cond_b

    iget-object v8, v5, LX/1U1o;->LJIILL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/1U0y;

    iget-object v8, v8, LX/1U0y;->LIZIZ:LX/1U2A;

    if-eqz v8, :cond_a

    iget-object v8, v8, LX/1U2A;->LIZ:Ljava/math/BigDecimal;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/math/BigDecimal;->signum()I

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v10, v5, LX/1U1o;->LJIILL:Ljava/util/List;

    :cond_c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1U0y;

    iget-object v9, v8, LX/1U0y;->LIZIZ:LX/1U2A;

    iget-object v8, v8, LX/1U0y;->LIZ:Ljava/lang/String;

    const v26, 0x7f11a871

    move/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v25, v19

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v0

    invoke-static/range {v23 .. v29}, LX/1U2T;->LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_d
    if-nez v9, :cond_1

    iget-object v8, v5, LX/1U1o;->LJIIIIZZ:LX/1U2A;

    const v20, 0x7f11a871

    move-object/from16 v21, v8

    move/from16 v23, v0

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v17 .. v23}, LX/1U2T;->LIZ(ZZLjava/util/List;ILX/1U2A;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-static {v10}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-void
.end method

.method public final gZ(LX/1U1U;LX/1U2R;)V
    .locals 8

    move-object v4, p2

    iget-object v6, v4, LX/1U2R;->LIZIZ:LX/1U1n;

    move-object v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1U1n;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1U1n;->LIZ:LX/1U1Q;

    if-nez v0, :cond_0

    move-object v5, p1

    iget-object v0, v5, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJL:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1U2O;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1U2O;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U2R;LX/1U1U;LX/1U1n;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJJIL:LX/040a;

    :cond_0
    return-void
.end method

.method public final iZ(LX/1U2s;ILandroid/view/View;)Landroid/widget/LinearLayout;
    .locals 6

    invoke-virtual {p1}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v3

    const v1, 0x7f0603ae

    const/16 v0, 0x8

    invoke-virtual {p1, v1, v0}, LX/1U2s;->LJIJI(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0xc

    invoke-virtual {p1, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v5

    invoke-virtual {p1, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v2

    invoke-virtual {p1, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2b

    const v0, 0x7f0603f7

    invoke-virtual {p1, v1, v0, v2}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const/4 v1, -0x2

    invoke-static {v1}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final jZ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJL:LX/04Ai;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/1U0T;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/1U0T;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/1U0T;->getFailure()LX/1U0h;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/1U0h;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "InvalidResponse"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f11a8e6

    :goto_1
    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11a97d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/05Kr;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v3, p2, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJL:LX/04Ai;

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const v1, 0x7f11a8fe

    goto :goto_1

    :cond_3
    const v1, 0x7f11a8dd

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final kZ(LX/1U1U;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1U;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p1

    iget-object v7, v5, LX/1U1U;->LIZLLL:LX/1U1c;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-ne v0, v5, :cond_0

    invoke-virtual {v5}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-object v1, v4, LX/1U1b;->LIZLLL:LX/0zgw;

    iget-boolean v0, v1, LX/0zgw;->LJIIJJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0zgw;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "promo_codes"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v10, v5, LX/1U1U;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v7, v10}, LX/1U1c;->LJIIIZ(Ljava/lang/String;)LX/1U1n;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, v7, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v0}, LX/1U1b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_a

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_8

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, LX/1U1n;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    if-eqz v5, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-string v5, "promo_remove"

    :goto_0
    iget-object v0, v8, LX/1U1n;->LJII:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v8, LX/1U1n;->LJII:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v12, v8, LX/1U1n;->LJIIJ:Ljava/lang/String;

    iget-wide v0, v8, LX/1U1n;->LJIIIZ:J

    iget-object v4, v7, LX/1U1c;->LJFF:LX/1U1n;

    iput-boolean v2, v4, LX/1U1n;->LJIIL:Z

    if-eqz v6, :cond_4

    iget-object v4, v7, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v2, v7, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v4, v2}, LX/1U1Z;->LJIILL(LX/1U1b;)V

    :cond_4
    new-instance v11, LX/1U11;

    iget-object v4, v7, LX/1U1c;->LJIIL:LX/10Jz;

    iget-object v2, v7, LX/1U1c;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v4, v5, v2}, LX/1U11;-><init>(LX/10Jz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v13, "promo_codes"

    new-instance v6, LX/1U1t;

    invoke-direct/range {v6 .. v12}, LX/1U1t;-><init>(LX/1U1c;LX/1U1n;ZLjava/lang/String;LX/1U11;Lkotlin/jvm/functions/Function0;)V

    new-instance v17, Lkotlin/jvm/internal/AwS20S0300100_41_I1;

    const/16 v23, 0x4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-wide/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS20S0300100_41_I1;-><init>(LX/1U1n;LX/1U1c;JLX/03KJ;I)V

    new-instance v0, LX/1U1f;

    invoke-direct {v0, v7, v10, v2, v3}, LX/1U1f;-><init>(LX/1U1c;Ljava/lang/String;LX/03KJ;LX/03z4;)V

    move-object v12, v7

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/1U1c;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1U11;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, LX/1U1n;->LJII:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    const-string v5, "promo_add"

    goto :goto_0

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const v0, 0x7f11a8d9

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->mZ(I)V

    return-void
.end method

.method public final mZ(I)V
    .locals 5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v1}, LX/10MA;->LIZIZ(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final nZ()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1U1U;->LJIL:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLII:J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->VY()V

    return-void
.end method

.method public final onBackPress()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 49

    new-instance v0, LX/1U2s;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, LX/1U2s;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    sget-object v5, LX/0qgs;->LJFF:Ljava/util/Map;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v3, "context_id"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1U1U;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, LX/1U1U;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_1
    iput-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v7, :cond_1

    new-instance v3, LX/1U2V;

    invoke-direct {v3, v1}, LX/1U2V;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/1U1U;->LJJIFFI:LX/1U2V;

    const v13, 0x7f0603ac

    invoke-virtual {v0, v13}, LX/1U2s;->LJI(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v3, v7, LX/1U1U;->LJIIL:Z

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIII:Z

    const/4 v11, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1b

    iget-object v3, v7, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v3, v3, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v3, v3, LX/1U1Z;->LJ:LX/1U1V;

    if-eqz v3, :cond_18

    iget-object v3, v3, LX/1U1V;->LIZJ:LX/1U1j;

    iget-object v12, v3, LX/1U1j;->LJII:LX/1U1o;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, LX/1U1o;->LIZLLL()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v12, 0x0

    :cond_0
    if-eqz v12, :cond_18

    iget-object v3, v12, LX/1U1o;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v16, v3

    if-nez v16, :cond_2

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLLILI(Z)V

    :cond_1
    :goto_2
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v5, v11, [I

    const v3, 0x7f0603ae

    invoke-virtual {v0, v3}, LX/1U2s;->LJI(I)I

    move-result v3

    aput v3, v5, v14

    invoke-virtual {v0, v13}, LX/1U2s;->LJI(I)I

    move-result v3

    aput v3, v5, v4

    invoke-direct {v10, v8, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0xfc

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v5

    const/4 v3, -0x1

    invoke-direct {v8, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v8

    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f010d23

    const/16 v13, 0x18

    const v5, 0x7f0603f7

    invoke-virtual {v0, v3, v13, v5}, LX/1U2s;->LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x7f110c3b

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, LY/ACListenerS120S0100000_41_I1;

    const/16 v3, 0x9b

    invoke-direct {v4, v1, v3}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x2c

    invoke-virtual {v0, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v15

    invoke-virtual {v0, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v14

    const v3, 0x800005

    invoke-direct {v10, v15, v14, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v3, 0x6

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v4

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0603cd

    invoke-virtual {v0, v3, v13}, LX/1U2s;->LJIJI(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x4

    invoke-virtual {v14, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v9, 0x7f010c7a

    const v3, 0x7f0603a2

    invoke-virtual {v0, v9, v13, v3}, LX/1U2s;->LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v15

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v13}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v9

    invoke-virtual {v0, v13}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    const/16 v13, 0x11

    invoke-direct {v11, v9, v3, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x30

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v9

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-direct {v11, v9, v3, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x58

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v13, v12, LX/1U1o;->LJIILJJIL:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v13, 0x0

    :cond_3
    if-nez v13, :cond_5

    :cond_4
    iget-object v13, v7, LX/1U1U;->LJIIJJI:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v10

    const/16 v7, 0x14

    invoke-virtual {v0, v7}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v11

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v9

    invoke-virtual {v0, v7}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v7

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v10, v11, v9, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x7f112179

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v9, 0xd

    const v7, 0x7f0603f8

    const-string v3, ""

    invoke-virtual {v0, v9, v7, v3}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    const/high16 v3, 0x3fa00000    # 1.25f

    mul-float/2addr v7, v3

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    new-instance v3, LX/05AQ;

    invoke-direct {v3, v11}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, LX/05AQ;->LIZIZ(I)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, -0x2

    invoke-static {v11}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v10, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v13, :cond_6

    const v3, 0x7f112178

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x1

    new-array v9, v3, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v3, "{merchant_name}"

    invoke-direct {v7, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v7, v9, v3

    const-string v3, "Track orders and manage returns directly on the {merchant_name} site."

    invoke-static {v11, v3, v9}, LX/10dO;->LIZJ(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Ljava/lang/CharSequence;

    move-result-object v9

    const/16 v7, 0x33

    const v3, 0x7f0603f9

    invoke-virtual {v0, v7, v3, v9}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    const/4 v11, -0x2

    invoke-static {v11}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v11}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v9, 0x8

    invoke-virtual {v0, v9}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v11

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v10

    invoke-virtual {v0, v9}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v9

    invoke-virtual {v0, v7}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v7

    invoke-virtual {v3, v11, v10, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v12, LX/1U1o;->LIZLLL:LX/1U1Q;

    if-eqz v7, :cond_15

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/String;

    iget-object v10, v7, LX/1U1Q;->LIZ:Ljava/lang/String;

    const/4 v9, 0x0

    aput-object v10, v11, v9

    iget-object v10, v7, LX/1U1Q;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v10, v11, v9

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v18, " "

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/String;

    iget-object v10, v7, LX/1U1Q;->LJ:Ljava/lang/String;

    aput-object v10, v12, v21

    iget-object v11, v7, LX/1U1Q;->LJFF:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v11, v12, v10

    invoke-static {v12}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_9

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const-string v18, " "

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v11

    move-object/from16 v19, v19

    move/from16 v21, v21

    move/from16 v24, v24

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/String;

    iget-object v10, v7, LX/1U1Q;->LJII:Ljava/lang/String;

    aput-object v10, v12, v21

    iget-object v11, v7, LX/1U1Q;->LJIIIZ:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v11, v12, v10

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_b

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string v18, " "

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v11

    move-object/from16 v19, v19

    move/from16 v21, v21

    move/from16 v24, v24

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/String;

    iget-object v10, v7, LX/1U1Q;->LJI:Ljava/lang/String;

    aput-object v10, v11, v21

    const/4 v10, 0x1

    aput-object v12, v11, v10

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    const-string v18, ", "

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v11

    move-object/from16 v19, v19

    move/from16 v21, v21

    move/from16 v24, v24

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-nez v11, :cond_f

    const/4 v9, 0x0

    :cond_f
    if-eqz v9, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    aput-object v9, v10, v21

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/String;

    aput-object v14, v11, v21

    const/4 v9, 0x1

    aput-object v12, v11, v9

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v9, v12

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_10

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto :goto_7

    :cond_12
    const-string v18, ", "

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v11

    move-object/from16 v19, v19

    move/from16 v21, v21

    move/from16 v24, v24

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x1

    aput-object v11, v10, v9

    iget-object v9, v7, LX/1U1Q;->LJIIIIZZ:Ljava/lang/String;

    const/4 v7, 0x2

    aput-object v9, v10, v7

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_13

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const-string v18, "\n"

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x3d

    const v7, 0x7f0603f9

    invoke-virtual {v0, v9, v7, v10}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    const v7, 0x7f11a912

    invoke-virtual {v1, v0, v7, v9}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->iZ(LX/1U2s;ILandroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v10

    const/4 v7, -0x2

    invoke-static {v7}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v7

    iput v7, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const v10, 0x7f11217b    # 1.929119E38f

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v7, "{order_number}"

    const/4 v13, 0x0

    invoke-static {v11, v7, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v11, 0x0

    :cond_16
    if-nez v11, :cond_17

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-direct {v9, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v9, v7}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "{order_number}"

    const-string v7, ""

    invoke-static {v10, v9, v7, v13}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_17
    invoke-virtual {v0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v10, 0x33

    invoke-virtual {v0, v10, v5, v11}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v14

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v12, v13, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v7

    invoke-virtual {v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v12

    const v7, 0x800015

    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    move-object/from16 v7, v16

    invoke-virtual {v0, v10, v5, v7}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v14

    const v7, 0x800005

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v13, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v14, 0xe

    const v7, 0x7f0106c1

    invoke-virtual {v0, v7, v14, v5}, LX/1U2s;->LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    const v5, 0x7f11272d

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v13, LX/1U2p;

    move-object/from16 v5, v16

    invoke-direct {v13, v1, v5}, LX/1U2p;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;Ljava/lang/String;)V

    invoke-static {v7, v13}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v15

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v5

    invoke-direct {v13, v15, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v5

    invoke-virtual {v13, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-direct {v13, v7, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f11217a

    invoke-virtual {v1, v0, v5, v9}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->iZ(LX/1U2s;ILandroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v9

    invoke-static {v11}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v11}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, LX/02Ko;

    invoke-direct {v9, v6}, LX/02Ko;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v3}, LX/02Ko;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v5, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v3, 0x2fa

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    const v3, 0x7f110428

    invoke-virtual {v0, v3, v4}, LX/1U2s;->LIZ(ILkotlin/jvm/functions/Function0;)LX/031L;

    move-result-object v9

    const/16 v3, 0x34

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    const/16 v5, 0x14

    invoke-virtual {v0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v0, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v6, v4, v3, v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLLILI(Z)V

    goto/16 :goto_2

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1b
    iget-object v8, v7, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v9, v7, LX/1U1U;->LIZ:Ljava/lang/String;

    new-instance v6, LX/1U2j;

    invoke-direct {v6, v1}, LX/1U2j;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v3, 0x13

    invoke-direct {v5, v7, v1, v3}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1U1U;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    iget-object v4, v7, LX/1U1U;->LJIIIZ:LX/10Jz;

    iget-boolean v3, v8, LX/1U1c;->LJIILIIL:Z

    if-nez v3, :cond_20

    iget-object v3, v8, LX/1U1c;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1c
    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_28

    iput-object v9, v8, LX/1U1c;->LJI:Ljava/lang/String;

    iput-object v6, v8, LX/1U1c;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/1U1c;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_1d

    iput-object v4, v8, LX/1U1c;->LJIIL:LX/10Jz;

    :cond_1d
    iget-boolean v3, v8, LX/1U1c;->LJIILL:Z

    if-nez v3, :cond_1f

    invoke-virtual {v8}, LX/1U1c;->LJIIIIZZ()Z

    move-result v3

    if-nez v3, :cond_1f

    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v8, LX/1U1c;->LJIILL:Z

    iget-object v3, v8, LX/1U1c;->LJFF:LX/1U1n;

    move-object/from16 v32, v3

    new-instance v9, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x164

    invoke-direct {v9, v7, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/1U1U;I)V

    new-instance v8, LX/10Ln;

    new-instance v6, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v4, 0x2fb

    move-object/from16 v3, v32

    invoke-direct {v6, v3, v4}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1U1n;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v3, 0x43

    invoke-direct {v5, v7, v1, v3}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1U1U;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS442S0200000_41_I1;

    const/4 v3, 0x7

    invoke-direct {v4, v7, v1, v3}, Lkotlin/jvm/internal/AwS442S0200000_41_I1;-><init>(LX/1U1U;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    invoke-direct {v8, v6, v5, v9, v4}, LX/10Ln;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v19

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v3, v19

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x7f112185

    new-instance v10, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v3, 0x2fc

    invoke-direct {v10, v1, v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    const/16 v4, 0x8

    const/4 v6, 0x1

    const/16 v16, 0x4

    move-object v11, v0

    move-object v13, v10

    move v14, v9

    move v15, v6

    invoke-static/range {v11 .. v16}, LX/1U2s;->LJIIL(LX/1U2s;ILkotlin/jvm/functions/Function0;ZZI)Landroid/view/View;

    move-result-object v11

    invoke-static {v5}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-virtual {v3, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v13

    new-instance v10, LX/02Ko;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v10, v3}, LX/02Ko;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v6}, LX/02Ko;->setFillViewport(Z)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v6, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v13, v6}, LX/02Ko;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v3, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v18

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJ:LX/1U1o;

    invoke-static {v5}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    move-object/from16 v3, v18

    invoke-virtual {v13, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x2a

    const-string v3, ""

    const v12, 0x7f0603f7

    invoke-virtual {v0, v6, v12, v3}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v17

    const/16 v11, 0x47

    const v8, 0x7f0603fb

    const-string v3, ""

    invoke-virtual {v0, v11, v8, v3}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v3, ""

    invoke-virtual {v0, v6, v12, v3}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v21

    iget-object v3, v7, LX/1U1U;->LIZIZ:LX/10M8;

    iget-object v4, v3, LX/10M8;->LIZ:Ljava/lang/String;

    const-string v28, "week_button"

    move-object/from16 v3, v28

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v27, 0x47

    :goto_c
    new-instance v8, LX/1U2d;

    invoke-direct {v8, v1}, LX/1U2d;-><init>(Ljava/lang/Object;)V

    const v6, 0x7f11a912

    move/from16 v4, v27

    move-object/from16 v3, v17

    invoke-virtual {v0, v6, v4, v3, v8}, LX/1U2s;->LJIIJJI(IILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v22

    new-instance v6, LX/1U2e;

    invoke-direct {v6, v1}, LX/1U2e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v10

    const/16 v3, 0x30

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0}, LX/1U2s;->LJIL()Landroid/view/View;

    move-result-object v9

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0xd2

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-direct {v8, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f11a912

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v4, LY/ACListenerS120S0100000_41_I1;

    const/16 v3, 0x9f

    invoke-direct {v4, v6, v3}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const/16 v9, 0x8

    invoke-static {v9, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v8, LX/1U2k;

    invoke-direct {v8, v1}, LX/1U2k;-><init>(Ljava/lang/Object;)V

    const v6, 0x7f11a8e5

    move/from16 v4, v27

    move-object/from16 v3, v21

    invoke-virtual {v0, v6, v4, v3, v8}, LX/1U2s;->LJIIJJI(IILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v26

    invoke-virtual {v0, v9}, LX/1U2s;->LJFF(I)Landroid/widget/LinearLayout;

    move-result-object v6

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v9

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v8

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v6, v9, v8, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v8, -0x2

    invoke-static {v5}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v6, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    move-object/from16 v3, v20

    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v7, LX/1U1U;->LIZLLL:LX/1U1c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v9, LX/1U2W;

    invoke-direct {v9, v4, v3}, LX/1U2W;-><init>(LX/1U1c;Landroid/content/Context;)V

    const/16 v3, 0x8

    invoke-static {v3, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v8

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v6

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v5, v8, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0}, LX/1U2s;->LJIL()Landroid/view/View;

    move-result-object v8

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x8c

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    const/16 v3, 0x16

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-direct {v6, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x0

    const/4 v3, 0x2

    :goto_d
    if-ge v8, v3, :cond_21

    invoke-virtual {v0}, LX/1U2s;->LJIL()Landroid/view/View;

    move-result-object v6

    const/16 v3, 0x34

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x2

    goto :goto_d

    :cond_1e
    const/16 v27, 0x49

    goto/16 :goto_c

    :cond_1f
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_21
    const/16 v3, 0x8

    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v16, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v4, 0x303

    move-object/from16 v3, v16

    invoke-direct {v3, v1, v4}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    invoke-virtual {v0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v14

    const/16 v3, 0x58

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v14, v3}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v8

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v6

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v4

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v14, v8, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f11a8db

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f0603f9

    invoke-virtual {v0, v11, v3, v4}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v15, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v4, v15, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    move-object v3, v8

    invoke-virtual {v14, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, LX/031L;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x6

    move-object v4, v4

    move v3, v3

    invoke-direct {v8, v4, v6, v3, v15}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v8, v15}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f11a982

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v15, LY/ACListenerS120S0100000_41_I1;

    const/16 v4, 0xa2

    move-object/from16 v3, v16

    invoke-direct {v15, v3, v4}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-static {v3, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v3}, LX/1U2s;->LJFF(I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v4}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v8, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v8, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/1U2m;

    invoke-direct {v3, v8, v9, v5, v14}, LX/1U2m;-><init>(Landroid/view/View;LX/1U2W;Landroid/view/View;Landroid/view/View;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJIL:LX/1U2m;

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v7, LX/1U1U;->LIZJ:LX/1U1G;

    iget-object v3, v3, LX/1U1G;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;

    move-object/from16 v25, v3

    if-eqz v25, :cond_26

    new-instance v6, LX/1U2I;

    iget-object v3, v7, LX/1U1U;->LIZLLL:LX/1U1c;

    move-object/from16 v31, v3

    iget-object v3, v7, LX/1U1U;->LIZ:Ljava/lang/String;

    move-object/from16 v33, v3

    new-instance v24, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v4, 0x2fd

    move-object/from16 v3, v24

    invoke-direct {v3, v7, v4}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1U1U;I)V

    new-instance v16, LX/1U2i;

    move-object/from16 v3, v16

    invoke-direct {v3, v1}, LX/1U2i;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v3, 0x2fe

    invoke-direct {v15, v1, v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v3, 0x2ff

    invoke-direct {v14, v1, v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v3, 0x300

    invoke-direct {v5, v1, v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v3, 0x12

    invoke-direct {v4, v7, v1, v3}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1U1U;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    new-instance v3, LX/1U2c;

    invoke-direct {v3, v1}, LX/1U2c;-><init>(Ljava/lang/Object;)V

    new-instance v43, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    const/16 v48, 0x2

    move-object/from16 v44, v7

    move-object/from16 v45, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v0

    invoke-direct/range {v43 .. v48}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(LX/1U1U;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;Landroid/widget/LinearLayout;LX/1U2s;I)V

    const/16 v23, -0x2

    move-object/from16 v44, v32

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v33

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    invoke-direct/range {v29 .. v43}, LX/1U2I;-><init>(Landroidx/fragment/app/Fragment;LX/1U1c;LX/1U1n;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/config/BwttCashierConfig;Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/1U2i;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;LX/1U2c;Lkotlin/jvm/internal/AwS149S0400000_41_I1;)V

    :goto_e
    iput-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v6, :cond_22

    iput-object v9, v6, LX/1U2I;->LJIILL:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v9}, LX/1U2I;->LJFF(Landroid/widget/FrameLayout;)V

    :cond_22
    new-instance v6, LX/1U2t;

    move-object/from16 v3, v44

    iget-object v9, v3, LX/1U1n;->LJIIIIZZ:Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v4, 0x44

    move-object/from16 v3, v44

    invoke-direct {v8, v3, v1, v4}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1U1n;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v3, 0x45

    invoke-direct {v5, v7, v1, v3}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1U1U;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v3, 0x86

    invoke-direct {v4, v7, v1, v3}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1U1U;Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move/from16 v32, v27

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    invoke-direct/range {v29 .. v35}, LX/1U2t;-><init>(LX/1U2s;Ljava/lang/String;ILkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS413S0200000_41_I1;)V

    iget-object v3, v6, LX/1U2t;->LJIIIIZZ:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLL:LX/1U2t;

    iget-object v3, v7, LX/1U1U;->LIZIZ:LX/10M8;

    iget-object v4, v3, LX/10M8;->LIZ:Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v9, 0x3c5b8bac    # 0.0134f

    if-eqz v3, :cond_25

    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v3, 0x302

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;I)V

    const v3, 0x7f112183

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->RY(LX/1U2s;ILkotlin/jvm/functions/Function0;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f112182

    const-string v3, "{seller_link}"

    const/4 v5, 0x0

    invoke-static {v6, v4, v3, v8, v5}, LX/10dO;->LIZ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    const v3, 0x7f0603f9

    invoke-virtual {v0, v11, v3, v4}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    const/16 v14, 0x10

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v15

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v6

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-virtual {v4, v15, v6, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static/range {v23 .. v23}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_f
    const v4, 0x7f0603f9

    const-string v3, ""

    invoke-virtual {v0, v11, v4, v3}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget-object v3, v7, LX/1U1U;->LIZIZ:LX/10M8;

    iget-object v6, v3, LX/10M8;->LIZ:Ljava/lang/String;

    move-object/from16 v3, v28

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v3, 0x6

    :goto_10
    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v15

    invoke-virtual {v0, v3}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v11

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v6

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v4, v15, v11, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-static/range {v23 .. v23}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, LX/1U2s;->LJII()Landroid/widget/LinearLayout;

    move-result-object v9

    const v3, 0x7f0603f3

    invoke-virtual {v0, v3}, LX/1U2s;->LJI(I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v15, 0xc

    invoke-virtual {v0, v15}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v6

    const/16 v11, 0x8

    invoke-virtual {v0, v11}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v9, v8, v6, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v6, 0x17

    const-string v3, ""

    invoke-virtual {v0, v6, v12, v3}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v16

    new-instance v6, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v13, v0, LX/1U2s;->LIZ:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-direct {v6, v13, v5, v3, v8}, Lcom/bytedance/tux/status/loading/TuxSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v3, 0x7f0603ba

    invoke-virtual {v0, v3}, LX/1U2s;->LJI(I)I

    move-result v5

    const v3, 0x7f010bb2

    invoke-virtual {v6, v3, v5}, Lcom/bytedance/tux/status/loading/TuxSpinner;->LIZLLL(II)V

    invoke-static {v11, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v13

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v11

    invoke-virtual {v0, v15}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v5, v13, v8, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const v3, 0x7f11a91a

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v3, 0x20

    invoke-virtual {v0, v3, v12, v11}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v14

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v3, v23

    invoke-direct {v13, v8, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x14

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v11

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-direct {v13, v11, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v23 .. v23}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lkotlin/jvm/internal/AwS253S0300000_41_I1;

    const/4 v11, 0x2

    move-object/from16 v3, v44

    invoke-direct {v13, v1, v7, v3, v11}, Lkotlin/jvm/internal/AwS253S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U1U;LX/1U1n;I)V

    const v3, 0x7f11a8fb

    invoke-virtual {v0, v3, v13}, LX/1U2s;->LIZ(ILkotlin/jvm/functions/Function0;)LX/031L;

    move-result-object v11

    const v3, 0x7f010b74

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    const/16 v13, 0x34

    invoke-virtual {v0, v13}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v15

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v0, v14}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v14

    invoke-virtual {v15, v3, v8, v14, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v7, LX/1U1U;->LIZIZ:LX/10M8;

    iget-object v14, v3, LX/10M8;->LIZ:Ljava/lang/String;

    const-string v3, "strong_button"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const v3, 0x7f112181

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x66

    invoke-virtual {v0, v3, v12, v14}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v12

    invoke-virtual {v12, v8}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v13}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v8, LY/ACListenerS100S0200000_41_I1;

    const/16 v3, 0x24

    invoke-direct {v8, v7, v1, v3}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-static/range {v23 .. v23}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v9, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_11
    iput-object v12, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0603bc

    invoke-virtual {v0, v3}, LX/1U2s;->LJI(I)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x1

    invoke-static {v3}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    move-object/from16 v3, v19

    invoke-virtual {v3, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v23 .. v23}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    move-object/from16 v3, v19

    invoke-virtual {v3, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v27, LX/1U2R;

    move-object/from16 v3, v27

    const/4 v7, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v44

    move-object/from16 v30, v17

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move-object/from16 v34, v16

    move-object/from16 v35, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v22

    move-object/from16 v38, v10

    move-object/from16 v39, v26

    move-object/from16 v40, v11

    move-object/from16 v41, v18

    invoke-direct/range {v27 .. v41}, LX/1U2R;-><init>(LX/1U2s;LX/1U1n;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Lcom/bytedance/tux/status/loading/TuxSpinner;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/031L;Landroid/widget/LinearLayout;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    goto :goto_12

    :cond_23
    const/4 v12, 0x0

    goto :goto_11

    :cond_24
    const/16 v3, 0xa

    goto/16 :goto_10

    :cond_25
    const/16 v14, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_26
    move-object/from16 v44, v32

    const/16 v23, -0x2

    goto/16 :goto_e

    :goto_12
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_27

    check-cast v1, LX/02nn;

    :goto_13
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_27
    move-object v1, v7

    goto :goto_13

    :goto_14
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_15

    :catchall_1
    move-exception v1

    :goto_15
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CheckoutOwnerChanged"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 9

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->QY()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    sget-object v0, LX/1EjL;->LL:LX/1EjL;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLL:LX/1EjL;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFFI:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->ZY(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJLIIL:LX/04Ai;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJLIIL:LX/04Ai;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJL:LX/04Ai;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJL:LX/04Ai;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJ:LX/1U1o;

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLIL:Z

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->VY()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v4, LX/1U1U;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1U1c;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, v2, LX/1U1c;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/1U1c;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    :cond_3
    iput-object v5, v4, LX/1U1U;->LJJIFFI:LX/1U2V;

    iget-object v0, v4, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v3, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v2, v4, LX/1U1U;->LIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/1U2I;->LJJIIZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/1U2I;->LJJIFFI:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v2, v0, v7}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJJIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJJIL:LX/040a;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    const-wide/16 v7, 0x1

    if-eqz v2, :cond_6

    iput-boolean v6, v2, LX/10Ln;->LJFF:Z

    iget-wide v0, v2, LX/10Ln;->LJ:J

    add-long/2addr v0, v7

    iput-wide v0, v2, LX/10Ln;->LJ:J

    iput-object v5, v2, LX/10Ln;->LJII:Lkotlin/jvm/internal/AwS15S0300100_27_I1;

    iput-object v5, v2, LX/10Ln;->LJIIIIZZ:LX/10Lm;

    iget-object v0, v2, LX/10Ln;->LJIIIZ:LX/03SV;

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/1U2I;->LJJIIJ:Ljava/lang/String;

    iget-object v2, v4, LX/1U2I;->LJJII:Ljava/lang/String;

    iput-boolean v6, v4, LX/1U2I;->LJJIFFI:Z

    iput-object v5, v4, LX/1U2I;->LJIILL:Landroid/widget/FrameLayout;

    iget-wide v0, v4, LX/1U2I;->LJIILLIIL:J

    add-long/2addr v0, v7

    iput-wide v0, v4, LX/1U2I;->LJIILLIIL:J

    iget-wide v0, v4, LX/1U2I;->LJIIZILJ:J

    add-long/2addr v0, v7

    iput-wide v0, v4, LX/1U2I;->LJIIZILJ:J

    iget-object v0, v4, LX/1U2I;->LJJIIZI:LX/03SV;

    invoke-static {v0, v5}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iput-object v5, v4, LX/1U2I;->LJIL:LX/1U2g;

    const-string v0, "page_destroyed"

    invoke-virtual {v4, v0}, LX/1U2I;->LJ(Ljava/lang/String;)Z

    iget-object v0, v4, LX/1U2I;->LJIILJJIL:LX/10Bc;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/10Bc;->LJIIL(LX/1GWA;)V

    :cond_7
    iget-object v0, v4, LX/1U2I;->LJIILJJIL:LX/10Bc;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/10Bc;->LIZLLL(Z)V

    :cond_8
    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, v4, LX/1U2I;->LIZIZ:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    invoke-virtual {v0, v3, v2}, LX/1U1Z;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJIL:LX/1U2m;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLL:LX/1U2t;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_a
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onPause()V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIIIL:Z

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->ZY(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->VY()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v4, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v3, v1, LX/1U1U;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJIL:LX/1U2I;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1U2I;->LJJIIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1U2I;->LJJIFFI:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4, v3, v1, v5}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/1U1U;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLLILI(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->nZ()V

    iget-boolean v0, v3, LX/1U1U;->LJIIL:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLIIIIL:Z

    iget-object v0, v3, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v3, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v2}, LX/1U1Z;->LJIJJLI(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/10Ln;->LIZLLL()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LL:LX/1U1U;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, v5, p0, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iget-boolean v0, v5, LX/1U1U;->LJIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJIJI:LX/1U2R;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/1U1U;->LIZLLL:LX/1U1c;

    invoke-virtual {v0}, LX/1U1c;->LIZJ()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1U1U;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLFZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1U2Y;

    invoke-direct {v0, p0}, LX/1U2Y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->jZ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v6, LX/1U2R;->LIZIZ:LX/1U1n;

    iget-object v4, v0, LX/1U1n;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    if-eqz v3, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v5, v6, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;LX/1U1U;LX/1U2R;I)V

    invoke-static {}, LX/10Ln;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/10Lr;

    invoke-direct {v1, v0}, LX/10Lr;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/10Ln;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/10Ll;

    invoke-virtual {v3}, LX/10Ln;->LIZLLL()V

    :cond_4
    :goto_0
    invoke-virtual {p0, v5, v6}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->gZ(LX/1U1U;LX/1U2R;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJJJJ:LX/10Ln;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/10Ln;->LIZLLL()V

    goto :goto_0
.end method
