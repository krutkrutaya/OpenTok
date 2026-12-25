.class public final synthetic LX/1Iw6;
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
.field public final synthetic LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1IvL;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/1Iv8;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/1IvL;Ljava/lang/String;Ljava/lang/String;LX/1Iv8;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1Iw6;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/1Iw6;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1Iw6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Iw6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p5, p0, LX/1Iw6;->LLJJJ:Z

    iput-object p6, p0, LX/1Iw6;->LLJJJIL:LX/1IvL;

    iput-object p7, p0, LX/1Iw6;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Iw6;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Iw6;->LLJJJJLIIL:LX/1Iv8;

    iput-boolean p10, p0, LX/1Iw6;->LLJJL:Z

    iput-object p11, p0, LX/1Iw6;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "getInputViewDelegate"

    const-string p4, "replyToConversation$getInputViewDelegate$22(Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/ISendQuickReplyEmojiListener;ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, LX/1Iwa;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1Iw6;->LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v15, v0, LX/1Iw6;->LLJJIJI:Landroid/app/Activity;

    iget-object v9, v0, LX/1Iw6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/1Iw6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v4, v0, LX/1Iw6;->LLJJJ:Z

    iget-object v6, v0, LX/1Iw6;->LLJJJIL:LX/1IvL;

    iget-object v10, v0, LX/1Iw6;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/1Iw6;->LLJJJJJIL:Ljava/lang/String;

    iget-object v3, v0, LX/1Iw6;->LLJJJJLIIL:LX/1Iv8;

    iget-boolean v5, v0, LX/1Iw6;->LLJJL:Z

    iget-object v12, v0, LX/1Iw6;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/1Ivo;

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/1Ivo;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/1IvL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v0, LX/1IwQ;

    invoke-direct/range {v0 .. v12}, LX/1IwQ;-><init>(LX/02zH;LX/1Iwa;LX/1Iv8;ZZLX/1IvL;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
