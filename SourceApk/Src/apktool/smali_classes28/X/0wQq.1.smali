.class public final LX/0wQq;
.super LX/0wSP;
.source "SourceFile"

# interfaces
.implements LX/0wTB;


# instance fields
.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0wYE;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0}, LX/0wSP;-><init>()V

    iput-object p1, p0, LX/0wQq;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIILL(LX/0wYE;)V
    .locals 6

    iget-object v5, p0, LX/0wQq;->LLJJIJIIJIL:LX/0wYE;

    iget-object v4, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/0wYE;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "FROM_AIGC_RESET_FLOW"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS91S0210000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, p1, v0}, Lkotlin/jvm/internal/AwS91S0210000_26_I1;-><init>(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wYE;I)V

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS91S0210000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wQq;->LLJJIJIIJIL:LX/0wYE;

    iget-object v1, p0, LX/0wQq;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, LX/0wQq;->LLJJIJIIJIL:LX/0wYE;

    return-void
.end method

.method public final LJIIZILJ(LX/0wYE;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/0wTZ;LX/0wYE;)V
    .locals 0

    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    const/4 v0, 0x3

    if-ne p3, v0, :cond_1

    :goto_0
    const/16 v0, 0x11

    if-ne p1, v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0wQq;->LLJJIJIIJIL:LX/0wYE;

    if-nez v0, :cond_2

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0wQq;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wQq;->LLJJIJIIJIL:LX/0wYE;

    :cond_3
    return-void
.end method
