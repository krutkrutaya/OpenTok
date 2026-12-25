.class public final LX/0fVH;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_social_avatar_share_to_dm"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/0fVH;->LL:LX/02LM;

    const/16 v0, 0x8c

    iput v0, p0, LX/0fVH;->LLJJIJI:I

    const/16 v0, 0x3cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0fVH;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/0fVH;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0fVH;->LLJJIJI:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    iget-object v0, p0, LX/0fVH;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0fVI;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/0fVI;-><init>(LX/0fVH;LX/0CTG;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
