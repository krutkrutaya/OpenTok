.class public final LX/1Ivl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Iw8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1Iud;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Ivl;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1Ivl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Ivl;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-boolean p4, p0, LX/1Ivl;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Ivl;->LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

    iput-object p6, p0, LX/1Ivl;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1Ivl;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Ivl;->LLJJJJJIL:LX/1Iud;

    iput-object p9, p0, LX/1Ivl;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iput-object p10, p0, LX/1Ivl;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Ivl;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Ivl;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v1, v0, LX/1Ivl;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    :cond_0
    new-instance v9, LX/1Itp;

    iget-object v14, v0, LX/1Ivl;->LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

    iget-object v1, v0, LX/1Ivl;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v11, v0, LX/1Ivl;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v9, v14, v1, v11}, LX/1Itp;-><init>(Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v15, v0, LX/1Ivl;->LLJJIJI:Ljava/lang/String;

    if-nez v15, :cond_1

    const-string v7, ""

    :goto_2
    new-instance v8, LX/1Ivn;

    iget-object v2, v0, LX/1Ivl;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v8, v2}, LX/1Ivn;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/1Ivm;

    iget-object v12, v0, LX/1Ivl;->LLJJJJJIL:LX/1Iud;

    iget-object v13, v0, LX/1Ivl;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iget-object v1, v0, LX/1Ivl;->LLJJL:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/1Ivm;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Iw8;

    iget-object v2, v0, LX/1Ivl;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v6, 0x0

    const/4 v11, 0x0

    iget-boolean v12, v0, LX/1Ivl;->LLJJIJIL:Z

    const/16 v13, 0x200

    invoke-direct/range {v1 .. v13}, LX/1Iw8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V

    return-object v1

    :cond_1
    move-object v7, v15

    goto :goto_2

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method
