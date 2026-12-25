.class public final LX/1Mp1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;)V
    .locals 1

    iput-object p1, p0, LX/1Mp1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Mp1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LLJJIJI:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1Mp1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    new-instance v0, LX/0QbI;

    invoke-direct {v0, v1}, LX/0QbI;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLike(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1Mp1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    const/4 v0, 0x4

    invoke-static {v1, v6, v3, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Xa3(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V

    iget-object v5, p0, LX/1Mp1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    iget-object v0, p0, LX/1Mp1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    invoke-virtual {v0, v6, v2}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->hb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    iget-object v4, p0, LX/1Mp1;->LL:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    new-instance v3, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;LX/07k3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05Kr;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_0

    new-instance v8, LX/08G2;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    iget-wide v10, v5, LX/07k3;->element:J

    iget-boolean v12, v7, LX/05Kr;->element:Z

    sget-object v13, LX/0B4x;->ICON:LX/0B4x;

    invoke-direct/range {v8 .. v13}, LX/08G2;-><init>(Ljava/lang/String;JILX/0B4x;)V

    invoke-static {v8}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLike(Z)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_0

    goto :goto_0
.end method
