.class public final synthetic LX/1Iw0;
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
.field public final synthetic LL:LX/1IvL;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1Iud;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(LX/1IvL;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/1Iud;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/1Iw0;->LL:LX/1IvL;

    iput-object p2, p0, LX/1Iw0;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iput-object p3, p0, LX/1Iw0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1Iw0;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/1Iw0;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Iw0;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Iw0;->LLJJJJ:LX/1Iud;

    iput-object p8, p0, LX/1Iw0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    const-class p2, LX/07v7;

    const-string p3, "getInputViewDelegate"

    const-string p4, "replyToAwemeAuthor$getInputViewDelegate(Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/QuickDMEntranceType;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessagePlaceholderState;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/im/quickchat/QuickMessageDisplayAbility;)Lcom/ss/android/ugc/aweme/im/quickchat/InputViewFragmentDelegate;"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/1Iwa;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Iw0;->LL:LX/1IvL;

    iget-object v7, v1, LX/1Iw0;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iget-object v3, v1, LX/1Iw0;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v1, LX/1Iw0;->LLJJIJIL:Landroid/app/Activity;

    iget-object v12, v1, LX/1Iw0;->LLJJJ:Ljava/lang/String;

    iget-object v4, v1, LX/1Iw0;->LLJJJIL:Ljava/lang/String;

    iget-object v6, v1, LX/1Iw0;->LLJJJJ:LX/1Iud;

    iget-object v8, v1, LX/1Iw0;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/1IvN;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->enterMethod:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "head_icon"

    :cond_1
    new-instance v9, LX/1Ivz;

    move-object v10, v3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/1Ivz;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;)V

    invoke-static {v9}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v0, LX/1IwR;

    invoke-direct/range {v0 .. v8}, LX/1IwR;-><init>(LX/02zH;LX/1Iwa;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
