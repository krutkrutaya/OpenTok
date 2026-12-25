.class public final LX/14O7;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p2, p0, LX/14O7;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/14O7;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/14O7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/14O7;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 4

    iget-object v3, p0, LX/14O7;->LL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x656b6df7

    const/16 v1, 0x8c

    if-eq v2, v0, :cond_3

    const v0, 0x329af49c

    if-eq v2, v0, :cond_2

    const v0, 0x6ba7c2e6

    if-ne v2, v0, :cond_0

    const-string v0, "3p_bind_inbox"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    const-string v0, "3p_bind_fyp_coldstart"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "3p_bind_profile"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 1

    iget-object v0, p0, LX/14O7;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
