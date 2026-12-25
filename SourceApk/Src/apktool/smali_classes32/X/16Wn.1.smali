.class public final LX/16Wn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/16vo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/16vo;)V
    .locals 1

    iput-object p1, p0, LX/16Wn;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;

    iput-object p2, p0, LX/16Wn;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, LX/16Wn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/16Wn;->LLJJIJIL:LX/16vo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/16Wn;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;

    iget-object v0, p0, LX/16Wn;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    const-string v3, "SUB_VIDEO_CONTENT_LIST_TAG"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/DialogFragment;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tag"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/16Wp;->LIZ:LX/16Wp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    const-string v1, "PgcCreatorMonetizationInterceptor"

    const-string v0, "dismiss sheet failed"

    invoke-static {v2, v1, v0, v4, v3}, LX/16Wp;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    sget-object v2, LX/16Wm;->LIZ:LX/16Wm;

    iget-object v1, p0, LX/16Wn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/16Wn;->LLJJIJIL:LX/16vo;

    invoke-virtual {v0}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/16Wm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
