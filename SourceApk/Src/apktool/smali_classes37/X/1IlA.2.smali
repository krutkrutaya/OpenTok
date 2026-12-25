.class public final synthetic LX/1IlA;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Il6;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Il6;

    const-string v4, "handlePageViewRemoved"

    const-string v5, "handlePageViewRemoved(Landroid/view/View;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/1Il6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a2c7c

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/09Tp;

    if-eqz v0, :cond_0

    check-cast v2, LX/09Tp;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/1Il6;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;->jj1()LX/09Tp;

    move-result-object v0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/04Lu;->Xp(Z)V

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;->O83(LX/09Tp;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Il6;->LJIILLIIL:Z

    const/4 v0, -0x1

    iput v0, v3, LX/1Il6;->LJIILL:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
