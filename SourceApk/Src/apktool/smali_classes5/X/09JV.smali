.class public final LX/09JV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09JU;


# instance fields
.field public LL:LX/09JU;

.field public final LLJJIJI:LX/09JX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09JX;

    invoke-direct {v0}, LX/09JX;-><init>()V

    iput-object v0, p0, LX/09JV;->LLJJIJI:LX/09JX;

    return-void
.end method


# virtual methods
.method public final Pr(LX/0kqx;)V
    .locals 2

    iget-object v1, p0, LX/09JV;->LLJJIJI:LX/09JX;

    new-instance v0, LX/1FJA;

    invoke-direct {v0, p0, p1}, LX/1FJA;-><init>(LX/09JV;LX/0kqx;)V

    invoke-virtual {v1, v0}, LX/09JX;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final fa()Z
    .locals 1

    iget-object v0, p0, LX/09JV;->LL:LX/09JU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09JS;->fa()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/09JV;->LLJJIJI:LX/09JX;

    new-instance v0, LX/1FWJ;

    invoke-direct {v0, p0, p1}, LX/1FWJ;-><init>(LX/09JV;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/09JX;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/09JV;->LLJJIJI:LX/09JX;

    new-instance v0, LX/1FWK;

    invoke-direct {v0, p0, p1}, LX/1FWK;-><init>(LX/09JV;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, LX/09JX;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ss(LX/0kqx;)V
    .locals 2

    iget-object v1, p0, LX/09JV;->LLJJIJI:LX/09JX;

    new-instance v0, LX/1FJ9;

    invoke-direct {v0, p0, p1}, LX/1FJ9;-><init>(LX/09JV;LX/0kqx;)V

    invoke-virtual {v1, v0}, LX/09JX;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
