.class public final LX/1Ivu;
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

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1IvL;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

.field public final synthetic LLJJL:LX/0VMl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;)V
    .locals 1

    iput-object p1, p0, LX/1Ivu;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1Ivu;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1Ivu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Ivu;->LLJJIJIL:LX/1IvL;

    iput-object p5, p0, LX/1Ivu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1Ivu;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    iput-object p7, p0, LX/1Ivu;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Ivu;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Ivu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iput-object p10, p0, LX/1Ivu;->LLJJL:LX/0VMl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Ivu;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/1Ivu;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/1Ivu;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v6

    new-instance v9, LX/1Ivw;

    iget-object v14, v3, LX/1Ivu;->LLJJIJIL:LX/1IvL;

    invoke-direct {v9, v14}, LX/1Ivw;-><init>(LX/1IvL;)V

    new-instance v10, LX/1Itr;

    iget-object v12, v3, LX/1Ivu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v3, LX/1Ivu;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v3, LX/1Ivu;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-direct {v10, v12, v0, v1}, LX/1Itr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v11, LX/1Ivr;

    iget-object v8, v3, LX/1Ivu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v15, v3, LX/1Ivu;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v3, LX/1Ivu;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/1Ivu;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iget-object v0, v3, LX/1Ivu;->LLJJL:LX/0VMl;

    move-object v13, v8

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, LX/1Ivr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;)V

    new-instance v2, LX/1Iw8;

    iget-object v3, v3, LX/1Ivu;->LLJJIJI:Landroid/app/Activity;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x600

    move v13, v7

    invoke-direct/range {v2 .. v14}, LX/1Iw8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V

    return-object v2
.end method
