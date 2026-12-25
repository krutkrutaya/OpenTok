.class public final LX/12tw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/135u;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;)V
    .locals 0

    iput-object p1, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 9

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h:LX/12v9;

    if-eqz v1, :cond_0

    const-string v0, "fragment_refreshed"

    invoke-virtual {v1, v0}, LX/12v9;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i:LX/12uC;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12uC;->LIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_1
    iget-object v1, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const-string v0, "onRefresh"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v7, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/4 v4, 0x0

    iput-object v4, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    sget-object v3, LX/1364;->RESTART:LX/1364;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLILI:LX/13Cw;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/12vF;->LL:LX/0IUo;

    iget-object v1, v0, LX/0IUo;->LJIIJ:LX/0IUg;

    sget-object v0, LX/0IUg;->OFF:LX/0IUg;

    if-eq v1, v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v3, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->y00(LX/1364;LX/13Cw;)V

    const/4 v8, 0x1

    iget-object v3, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v2, LX/12w8;->RETRY:LX/12w8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x148

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/12w8;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->v:LX/12uc;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->H10(LX/12uc;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->o30()V

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->g:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qi5;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_2
    sget-object v7, LX/0qaV;->LIZ:LX/0qaV;

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->wZ()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    iget-object v1, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;I)V

    const-string v0, "deleted_refresh"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4, v2}, LX/0qaV;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v2, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    xor-int/lit8 v1, v8, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v5, v6, v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->mZ(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;ZZZI)V

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZIL:LX/12xh;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/12xh;->LJII(LX/12xh;)V

    :cond_3
    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->V30()V

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->j:LX/12xl;

    invoke-virtual {v0}, LX/12xl;->LIZJ()V

    iget-object v1, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, LX/12yB;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->b30(Ljava/lang/String;)V

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    if-eqz v1, :cond_4

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v5}, LX/0BIb;->LJJI(Z)Z

    :cond_4
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIIJJI(LX/0BIb;)V

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->d0:LX/0BIb;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->p30()V

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v1

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->a30()V

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x30(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)Z

    move-result v0

    iget-object v1, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->w:LX/12we;

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->x:LX/12we;

    if-eqz v8, :cond_5

    const-string v0, "retry"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->y10(Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->s:LX/12vF;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/12vk;->LIZIZ:LX/12vr;

    :goto_2
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->e:LX/12vr;

    if-eqz v1, :cond_6

    const-string v4, "refresh"

    :cond_6
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->f:Ljava/lang/String;

    iget-object v0, p0, LX/12tw;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X10()V

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
