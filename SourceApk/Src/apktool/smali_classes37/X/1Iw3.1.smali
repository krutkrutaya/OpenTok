.class public final LX/1Iw3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Iwa;",
        "LX/1IwT;",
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

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/1Iv8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;LX/02LM;ZLcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1IRX;)V
    .locals 1

    iput-object p1, p0, LX/1Iw3;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, LX/1Iw3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Iw3;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-boolean p4, p0, LX/1Iw3;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Iw3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

    iput-object p6, p0, LX/1Iw3;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1Iw3;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Iw3;->LLJJJJJIL:LX/1Iud;

    iput-object p9, p0, LX/1Iw3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iput-object p10, p0, LX/1Iw3;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1Iw3;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Iw3;->LLJL:LX/1Iv8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    check-cast v7, LX/1Iwa;

    move-object/from16 v2, p0

    iget-object v12, v2, LX/1Iw3;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v14, v2, LX/1Iw3;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v2, LX/1Iw3;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-boolean v8, v2, LX/1Iw3;->LLJJIJIL:Z

    iget-object v1, v2, LX/1Iw3;->LLJJJ:Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;

    iget-object v0, v2, LX/1Iw3;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v2, LX/1Iw3;->LLJJJJ:Ljava/lang/String;

    iget-object v4, v2, LX/1Iw3;->LLJJJJJIL:LX/1Iud;

    iget-object v3, v2, LX/1Iw3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    iget-object v15, v2, LX/1Iw3;->LLJJL:Ljava/lang/String;

    iget-object v10, v2, LX/1Iw3;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v2, v2, LX/1Iw3;->LLJL:LX/1Iv8;

    new-instance v17, LX/1Ivl;

    move-object v13, v0

    move-object v11, v1

    move/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    invoke-direct/range {v17 .. v27}, LX/1Ivl;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Landroid/app/Activity;ZLcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ:LX/1IwB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IwB;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v8, v7, v0}, Lcom/ss/android/ugc/aweme/im/quickchat/InputViewDelegateFactory;->LIZ(LX/02zH;LX/1Iwa;LX/1IwG;)LX/1IwM;

    move-result-object v9

    new-instance v8, LX/1IwO;

    move-object/from16 v22, v7

    move-object/from16 v21, v6

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v22}, LX/1IwO;-><init>(LX/1IwT;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/im/service/impl/StoryIMService;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLX/1Iv8;Ljava/lang/String;LX/1Iud;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Landroid/app/Activity;LX/1Iwa;)V

    return-object v8

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
