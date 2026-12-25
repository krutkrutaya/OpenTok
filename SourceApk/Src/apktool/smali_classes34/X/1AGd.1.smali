.class public final LX/1AGd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;)V
    .locals 1

    iput-object p1, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/04eo;

    iget-object v0, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    invoke-static {}, LX/19pN;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19qy;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1AGf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v6, 0x1

    :goto_1
    const-wide/16 v1, 0x96

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    new-instance v0, LX/0bpk;

    invoke-direct {v0, v1, v2}, LX/0bpk;-><init>(J)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    if-eqz v7, :cond_5

    iput v3, p1, LX/04eo;->LJJ:I

    iget-object v2, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    :goto_3
    const-string v0, "general_search_tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :cond_2
    invoke-static {v5}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19oQ;->LJ()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    :goto_4
    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLLF:Z

    iget-object v0, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLLF:Z

    if-nez v0, :cond_0

    iput v4, p1, LX/04eo;->LJJI:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    const-string v0, "notification_page_tikbot"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    invoke-static {v4, v5, v4, v0}, LX/1IWC;->LJ(ZLjava/lang/Long;ZI)LX/1IWB;

    move-result-object v0

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1AGd;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;->LLJLL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19qy;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1AGf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0bpk;

    invoke-direct {v0, v1, v2}, LX/0bpk;-><init>(J)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a

    new-instance v0, LX/0bpl;

    invoke-direct {v0, v1, v2}, LX/0bpl;-><init>(J)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    goto/16 :goto_2

    :cond_a
    iput v4, p1, LX/04eo;->LJJI:I

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
