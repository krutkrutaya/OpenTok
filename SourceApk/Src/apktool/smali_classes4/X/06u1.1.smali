.class public final LX/06u1;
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
.field public final synthetic LL:LX/06to;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/06to;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/06u1;->LL:LX/06to;

    iput-object p2, p0, LX/06u1;->LLJJIJI:LX/02LM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/06u1;->LL:LX/06to;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06to;->LJFF:Z

    iget-object v0, p0, LX/06u1;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->I90()Lcom/bytedance/hox/Hox;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/06u1;->LL:LX/06to;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/hox/Hox;->Qa3()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06to;->LJ:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v0, "RootNode"

    invoke-virtual {v5, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v4

    :goto_2
    instance-of v0, v4, LX/055z;

    if-eqz v0, :cond_0

    check-cast v4, LX/055z;

    if-eqz v4, :cond_0

    new-instance v3, LX/0FEh;

    iget-object v1, p0, LX/06u1;->LL:LX/06to;

    iget-object v0, p0, LX/06u1;->LLJJIJI:LX/02LM;

    invoke-direct {v3, v1, v0}, LX/0FEh;-><init>(LX/06to;LX/02LM;)V

    invoke-virtual {v4, v3}, LX/055z;->LJJI(LX/055g;)V

    :cond_0
    if-eqz v5, :cond_4

    const-string v0, "page_feed"

    invoke-virtual {v5, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v4

    :goto_3
    instance-of v0, v4, LX/055z;

    if-eqz v0, :cond_1

    check-cast v4, LX/055z;

    if-eqz v4, :cond_1

    new-instance v3, LX/0FEl;

    iget-object v1, p0, LX/06u1;->LL:LX/06to;

    iget-object v0, p0, LX/06u1;->LLJJIJI:LX/02LM;

    invoke-direct {v3, v1, v0, v5}, LX/0FEl;-><init>(LX/06to;LX/02LM;Lcom/bytedance/hox/Hox;)V

    invoke-virtual {v4, v3}, LX/055z;->LJJI(LX/055g;)V

    :cond_1
    if-eqz v5, :cond_2

    const-string v0, "HOME"

    invoke-virtual {v5, v0}, Lcom/bytedance/hox/Hox;->Va3(Ljava/lang/String;)LX/055F;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/055z;

    if-eqz v0, :cond_3

    check-cast v2, LX/055z;

    if-eqz v2, :cond_3

    new-instance v1, LX/0FEn;

    iget-object v0, p0, LX/06u1;->LL:LX/06to;

    invoke-direct {v1, v0}, LX/0FEn;-><init>(LX/06to;)V

    invoke-virtual {v2, v1}, LX/055z;->LJJI(LX/055g;)V

    :cond_3
    iget-object v1, p0, LX/06u1;->LL:LX/06to;

    iget-object v0, p0, LX/06u1;->LLJJIJI:LX/02LM;

    invoke-virtual {v1, v0}, LX/06to;->LIZIZ(LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v2

    goto :goto_3

    :cond_5
    move-object v4, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_0
.end method
