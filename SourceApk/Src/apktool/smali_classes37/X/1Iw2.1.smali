.class public final synthetic LX/1Iw2;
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

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1IvL;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0VMl;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Iud;

.field public final synthetic LLJL:LX/1Iv8;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Xlv;Lcom/ss/android/ugc/aweme/profile/model/User;LX/02LM;Ljava/lang/String;ZLX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0VMl;LX/1Iud;LX/1Iv8;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/1Iw2;->LL:LX/0Xlv;

    iput-object p2, p0, LX/1Iw2;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1Iw2;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p4, p0, LX/1Iw2;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Iw2;->LLJJJ:Z

    iput-object p6, p0, LX/1Iw2;->LLJJJIL:LX/1IvL;

    iput-object p7, p0, LX/1Iw2;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p8, p0, LX/1Iw2;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Iw2;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1Iw2;->LLJJL:LX/0VMl;

    iput-object p11, p0, LX/1Iw2;->LLJJLIIIJLLLLLLLZ:LX/1Iud;

    iput-object p12, p0, LX/1Iw2;->LLJL:LX/1Iv8;

    iput-boolean p13, p0, LX/1Iw2;->LLJLIL:Z

    iput-object p14, p0, LX/1Iw2;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Iw2;->LLJLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Iw2;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    const-class p2, LX/07v7;

    const-string p3, "getInputViewDelegate"

    const-string p4, "replyToUser$getInputViewDelegate$18(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/MufQuickReplyPostType;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ImBizEventParam;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessagePlaceholderState;Lcom/ss/android/ugc/aweme/im/service/ISendQuickReplyEmojiListener;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;"

    const/4 p1, 0x1

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v12, p1

    check-cast v12, LX/1Iwa;

    move-object/from16 v13, p0

    iget-object v14, v13, LX/1Iw2;->LL:LX/0Xlv;

    iget-object v0, v13, LX/1Iw2;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v33, v0

    iget-object v11, v13, LX/1Iw2;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v10, v13, LX/1Iw2;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v9, v13, LX/1Iw2;->LLJJJ:Z

    iget-object v8, v13, LX/1Iw2;->LLJJJIL:LX/1IvL;

    iget-object v7, v13, LX/1Iw2;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v13, LX/1Iw2;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v13, LX/1Iw2;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v6, v13, LX/1Iw2;->LLJJL:LX/0VMl;

    iget-object v5, v13, LX/1Iw2;->LLJJLIIIJLLLLLLLZ:LX/1Iud;

    iget-object v4, v13, LX/1Iw2;->LLJL:LX/1Iv8;

    iget-boolean v3, v13, LX/1Iw2;->LLJLIL:Z

    iget-object v2, v13, LX/1Iw2;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/1Iw2;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/1Iw2;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/0Xlv;->REPOST:LX/0Xlv;

    const/4 v13, 0x0

    if-ne v14, v15, :cond_0

    sget-object v20, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->REPLY_TO_REPOST:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    :goto_0
    new-instance v21, LX/1Ivt;

    move-object v14, v7

    move-object/from16 v19, v8

    move/from16 v17, v9

    move-object v15, v10

    move-object/from16 v22, v33

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v29

    move-object/from16 v30, v20

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    invoke-direct/range {v21 .. v32}, LX/1Ivt;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/app/Activity;Ljava/lang/String;ZLX/1IvL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;LX/1Iud;)V

    invoke-static/range {v21 .. v21}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    sget-object v7, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ:LX/1IwB;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IwB;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7, v8, v12, v13}, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;

    move-result-object v11

    new-instance v10, LX/1IwP;

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v16, v16

    move/from16 v18, v3

    move-object/from16 v21, v29

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object v12, v4

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v26}, LX/1IwP;-><init>(LX/1IwT;LX/1Iv8;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZLX/1IvL;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Ljava/lang/String;LX/0VMl;LX/1Iud;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_0
    move-object/from16 v20, v13

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
