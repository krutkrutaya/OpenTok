.class public final synthetic LX/1Iw1;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Iwa;",
        "LX/1IwT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Xlv;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1IvL;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0VMl;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/1Iv8;


# direct methods
.method public constructor <init>(LX/0Xlv;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02LM;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;Ljava/lang/String;LX/0VMl;Lkotlin/jvm/functions/Function2;LX/1Iv8;)V
    .locals 0

    iput-object p1, p0, LX/1Iw1;->LL:LX/0Xlv;

    iput-object p2, p0, LX/1Iw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1Iw1;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1Iw1;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Iw1;->LLJJJ:LX/1IvL;

    iput-object p6, p0, LX/1Iw1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1Iw1;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    iput-object p8, p0, LX/1Iw1;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Iw1;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1Iw1;->LLJJL:LX/0VMl;

    iput-object p11, p0, LX/1Iw1;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LX/1Iw1;->LLJL:LX/1Iv8;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "getInputViewDelegate"

    const-string p4, "replyToUserWithSticker$getInputViewDelegate$20(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/MufQuickReplyPostType;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ImBizEventParam;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/service/ISendQuickReplyEmojiListener;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p1

    check-cast v10, LX/1Iwa;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1Iw1;->LL:LX/0Xlv;

    iget-object v11, v0, LX/1Iw1;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, v0, LX/1Iw1;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v13, v0, LX/1Iw1;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/1Iw1;->LLJJJ:LX/1IvL;

    iget-object v6, v0, LX/1Iw1;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/1Iw1;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    iget-object v15, v0, LX/1Iw1;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v0, LX/1Iw1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v0, LX/1Iw1;->LLJJL:LX/0VMl;

    iget-object v2, v0, LX/1Iw1;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/1Iw1;->LLJL:LX/1Iv8;

    sget-object v0, LX/0Xlv;->REPOST:LX/0Xlv;

    if-ne v9, v0, :cond_0

    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->REPLY_TO_REPOST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    :goto_0
    new-instance v21, LX/1Ivu;

    move-object/from16 v20, v5

    move-object v12, v6

    move-object v14, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/1Ivu;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;LX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;)V

    invoke-static/range {v21 .. v21}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v9

    new-instance v8, LX/1IwN;

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v21}, LX/1IwN;-><init>(LX/02zH;LX/1Iwa;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;LX/1Iv8;)V

    return-object v8

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method
