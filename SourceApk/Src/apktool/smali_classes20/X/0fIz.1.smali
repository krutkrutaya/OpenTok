.class public final LX/0fIz;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "campus_add_school_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0U4X;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/0U4X;LX/0fGH;)V
    .locals 1

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/0fIz;->LL:LX/02LM;

    iput-object p2, p0, LX/0fIz;->LLJJIJI:LX/0U4X;

    iput-object p3, p0, LX/0fIz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x343

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0fIz;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0fIz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJ2;

    invoke-virtual {v0}, LX/0fJ2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_seen_add_school_popup"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0fJ1;->SHOW:LX/0fJ1;

    iget-object v0, p0, LX/0fIz;->LLJJIJI:LX/0U4X;

    invoke-static {v1, v0}, LX/0fDn;->LJ(LX/0fJ1;LX/0U4X;)V

    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 11

    new-instance v2, LX/0fG8;

    const/4 v3, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x453

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/0fIz;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x25c

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fIz;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x25d

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0fIz;I)V

    const/16 v10, 0x98

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v10}, LX/0fG8;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS131S1100000_18_I1;Lkotlin/jvm/internal/AwS73S1000000_18_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0fIz;->LL:LX/02LM;

    invoke-static {v1, v3, v4}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0fG7;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0fG8;)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    move-result-object v0

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/0fIz;->LL:LX/02LM;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->requireMainSAFLifecycle(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getPopupEnterFrom()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0fIz;->LLJJIJI:LX/0U4X;

    iget-object v0, v0, LX/0U4X;->internalEnterFrom:LX/0U4Z;

    sget-object v1, LX/0fIy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "edit_profile_page"

    return-object v0

    :cond_0
    invoke-super {p0}, LX/08VO;->getPopupEnterFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
