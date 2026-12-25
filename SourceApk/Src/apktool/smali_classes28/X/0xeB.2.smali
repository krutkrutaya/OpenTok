.class public final LX/0xeB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oM5;


# instance fields
.field public final synthetic LIZ:LX/0xeH;


# direct methods
.method public constructor <init>(LX/0xeH;)V
    .locals 0

    iput-object p1, p0, LX/0xeB;->LIZ:LX/0xeH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oQS;)V
    .locals 3

    iget-boolean v0, p1, LX/0oQS;->LLJZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xeB;->LIZ:LX/0xeH;

    iget-object v0, v0, LX/0xeH;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0woi;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0xeB;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZIZ()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f117193

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x42f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 5

    sget-boolean v0, LX/0xeG;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0xeB;->LIZ:LX/0xeH;

    iget-object v0, v0, LX/0xeH;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0wo5;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xeB;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->o92()V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0xeB;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0xOl;->s43(Z)V

    iget-object v0, p0, LX/0xeB;->LIZ:LX/0xeH;

    invoke-virtual {v0}, LX/0xeH;->LIZLLL()LX/0xXp;

    move-result-object v2

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->SWITCH_CAMERA_TOOL_BAR_DEFAULT:LX/1cLh;

    invoke-virtual {v1, v0, v4}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "shoot_icon"

    invoke-interface {v2, v3, v1, v0}, LX/0xXp;->gp(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I

    return-void
.end method
