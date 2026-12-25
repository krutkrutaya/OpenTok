.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCHELIOSwjZiwhOSN9PSxiOS40LTZiKi4hPGsZKj8SLAYtOzsVOiQrJCo9PA=="


# instance fields
.field public final LL:Landroidx/lifecycle/ViewModelLazy;

.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/032S;

.field public LLJJJIL:LX/04Ai;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

.field public final LLJJJJJIL:LX/0zyR;

.field public LLJJJJLIIL:LY/AsS26S0200000_27_I1;

.field public final LLJJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

.field public final LLJL:LX/10yz;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/10HN;

.field public final LLJLLIL:LX/107I;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x81

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x77

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x79

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v6}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LL:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, LX/0zyR;

    invoke-direct {v0, p0}, LX/0zyR;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJJIL:LX/0zyR;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJL:Ljava/util/Set;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    new-instance v1, LX/10yz;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJL:LX/10yz;

    new-instance v0, LX/107I;

    invoke-direct {v0}, LX/107I;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLLIL:LX/107I;

    return-void
.end method


# virtual methods
.method public final LY()LX/032S;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJ:LX/032S;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "contentList is only valid between onViewCreated and onDestroyView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final MY()LX/032S;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "loadingList is only valid between onViewCreated and onDestroyView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final NY()LX/05hh;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJIIJIL:LX/05hh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "statusView is only valid between onViewCreated and onDestroyView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LL:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    return-object v0
.end method

.method public final QY(LX/0zyj;)V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->MY()LX/032S;

    move-result-object v1

    iget-boolean v0, p1, LX/0zyj;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v0}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_13

    iget-object v0, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v0}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0zyj;->LIZ:LX/0zzh;

    instance-of v0, v0, LX/100A;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0zyj;->LIZLLL:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->NY()LX/05hh;

    move-result-object v2

    iget-object v1, p1, LX/0zyj;->LIZ:LX/0zzh;

    instance-of v0, v1, LX/0zzt;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0zzC;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v3, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v8, p1, LX/0zyj;->LIZIZ:LX/0zyk;

    invoke-static {v8}, LX/0zzi;->LIZ(LX/0zyk;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v7

    if-eqz v8, :cond_9

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJJIL:LX/0zyR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Sa3()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0nsK;

    invoke-direct {v0, v6}, LX/0nsK;-><init>(LX/0zyR;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0zyk;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v11, LX/0zyc;

    new-instance v1, LX/0zyh;

    if-lez v9, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-direct {v1, v11, v0, v6}, LX/0zyh;-><init>(LX/0zyc;ZLX/0zyR;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0zyc;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zyZ;

    new-instance v1, LX/0zyl;

    iget-object v0, v11, LX/0zyc;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v9, v6}, LX/0zyl;-><init>(Ljava/lang/String;LX/0zyZ;LX/0zyR;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    new-instance v0, LX/0zyq;

    invoke-direct {v0, v11, v6}, LX/0zyq;-><init>(LX/0zyc;LX/0zyR;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v12

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v1, p1, LX/0zyj;->LIZ:LX/0zzh;

    instance-of v0, v1, LX/100A;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/100B;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_a
    iget-object v1, p1, LX/0zyj;->LIZ:LX/0zzh;

    instance-of v0, v1, LX/100B;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJJIL:LX/0zyR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Sa3()Ljava/util/List;

    move-result-object v3

    new-array v2, v4, [LX/07QX;

    sget-object v1, LX/0zzo;->LL:LX/0zzo;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0zoA;

    invoke-direct {v1, v6, v3}, LX/0zoA;-><init>(LX/0zyR;Ljava/util/List;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0zzt;

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_c
    iget-object v1, v8, LX/0zyk;->LIZIZ:LX/0zzg;

    sget-object v0, LX/0zzs;->LIZ:LX/0zzs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v8, LX/0zyk;->LIZIZ:LX/0zzg;

    sget-object v0, LX/1008;->LIZ:LX/1008;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    new-instance v1, LX/0zyy;

    iget-object v0, v8, LX/0zyk;->LIZIZ:LX/0zzg;

    invoke-direct {v1, v0, v6}, LX/0zyy;-><init>(LX/0zzg;LX/0zyR;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/0zoA;

    invoke-direct {v0, v6, v3}, LX/0zoA;-><init>(LX/0zyR;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v7, v2, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_f
    :goto_7
    iget-object v1, p1, LX/0zyj;->LIZ:LX/0zzh;

    sget-object v0, LX/0zzt;->LIZ:LX/0zzt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->NY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/100B;->LIZ:LX/100B;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0zzC;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->NY()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const v0, 0x7f11a8a3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f11a97d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040021

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v4, v2, LX/0K9x;->LIZJ:I

    iput-object v0, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_12
    sget-object v0, LX/100A;->LIZ:LX/100A;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "contentSection is only valid between onViewCreated and onDestroyView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final RY(Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJ:LX/032S;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;->LL:LX/0zqq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0zqq;->LJI(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2ea0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->RY(Z)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLL:LX/10HN;

    if-eqz v2, :cond_0

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "page"

    const-string v0, "onDestroyView, unregister active native-checkout listener"

    invoke-static {v1, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zyN;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLL:LX/10HN;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLLIL:LX/107I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release, hadBridge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/107I;->LIZ:LX/10Bc;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, LX/107I;->LIZ:LX/10Bc;

    if-eqz v1, :cond_1

    sget-object v0, LX/104L;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cleared, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/104L;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, LX/107I;->LIZJ:LX/10D9;

    iget-object v0, v2, LX/107I;->LIZ:LX/10Bc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/10Bc;->LJIIL(LX/1GWA;)V

    :cond_2
    iput-object v3, v2, LX/107I;->LIZ:LX/10Bc;

    iput-object v3, v2, LX/107I;->LIZIZ:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJLIIL:LY/AsS26S0200000_27_I1;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJLIIL:LY/AsS26S0200000_27_I1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJL:LX/10yz;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->MY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v1, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJIL:LX/04Ai;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJIL:LX/04Ai;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->NY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->NY()LX/05hh;

    move-result-object v1

    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJI:LX/032S;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJIIJIL:LX/05hh;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJIL:Landroid/view/View;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJ:LX/032S;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->RY(Z)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 10

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLILLLLZIIL:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->RY(Z)V

    sget-object v0, LX/0tqz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "page"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bootstrap PageAppeared from onResume, no Lynx visibility event yet"

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    sget-object v0, LX/0wfe;->LIZ:LX/0wfe;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->Ta3(LX/0NfB;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJLLIL:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ecp prewarm re-signal skipped, no cart data landed yet"

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, LX/100I;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;

    const/4 v0, 0x0

    sput-object v0, LX/100I;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;

    if-eqz v6, :cond_1

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "post_add_feedback consumed, attemptId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;->attemptId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "ucp_add_to_cart_guidance_daily_quota_"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/05ni;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0ylS;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ylS;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0ylS;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/0ylS;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0ylS;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0ylS;

    invoke-direct {v3, v0, v1}, LX/0ylS;-><init>(Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/05ni;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v3}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;->durationMs:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    new-instance v3, LX/12UJ;

    invoke-direct {v3, v7}, LX/12UJ;-><init>(Landroid/view/View;)V

    const v0, 0x7f11a89d

    invoke-virtual {v3, v0}, LX/12UJ;->LJIIIIZZ(I)V

    const v0, 0x7f010c76

    invoke-virtual {v3, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v3, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v3, v1, v2}, LX/12UJ;->LIZLLL(J)V

    invoke-virtual {v3}, LX/12UJ;->LJIIJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;->toastSource:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/route/cart/UcpCartPostAddFeedback;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->rb3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0xfa0

    goto :goto_3

    :cond_3
    new-instance v3, LX/0ylS;

    invoke-direct {v3, v5, v8}, LX/0ylS;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->pb3()V

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a9752

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJI:LX/032S;

    const v0, 0x7f0a976a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJIIJIL:LX/05hh;

    const v0, 0x7f0a9745

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a9744

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJ:LX/032S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->MY()LX/032S;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->MY()LX/032S;

    move-result-object v4

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartTopNoticeCell;

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadingSkeletonCell;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-virtual {v4, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->MY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJJIL:LX/0zyR;

    new-array v3, v2, [LX/07QX;

    new-instance v0, LX/0nsK;

    invoke-direct {v0, v4}, LX/0nsK;-><init>(LX/0zyR;)V

    aput-object v0, v3, v8

    sget-object v0, LX/0zzp;->LL:LX/0zzp;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v7

    const/4 v0, 0x7

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartTopNoticeCell;

    aput-object v0, v6, v8

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopHeaderCell;

    aput-object v0, v6, v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartProductCell;

    aput-object v0, v6, v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartShopFooterCell;

    const/4 v2, 0x3

    aput-object v0, v6, v2

    const/4 v4, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartLoadMoreCell;

    aput-object v0, v6, v4

    const/4 v4, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartEmptyCell;

    aput-object v0, v6, v4

    const/4 v4, 0x6

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartRecommendCell;

    aput-object v0, v6, v4

    invoke-virtual {v7, v6}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v4, LY/AsS26S0200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v4, v5, p0, v0}, LY/AsS26S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJLIIL:LY/AsS26S0200000_27_I1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LY()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment$setupShopEntryExposure$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment$setupShopEntryExposure$1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    new-instance v5, LX/0zwE;

    invoke-direct {v5, p0}, LX/0zwE;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;)V

    sget-object v0, LX/0zox;->LJI:LX/0zow;

    invoke-virtual {v0}, LX/0zow;->LIZ()LX/0zox;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const-string v8, "cart"

    const-string v9, "cart_recommend"

    new-instance v10, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;-><init>(LX/0zs0;LX/0zox;LX/033M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;->LIZ(Landroidx/lifecycle/Lifecycle;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->NY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05hh;->setLayoutVariant(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->OY()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/CartViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zyj;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->QY(LX/0zyj;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wZW;

    invoke-direct {v0, p0, v3}, LX/0wZW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;->LLJLLIL:LX/107I;

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/UcpAdCartFragment;I)V

    iput-object v1, v2, LX/107I;->LIZIZ:Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    return-void
.end method
