.class public final LX/1RzO;
.super LX/0Lnu;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1RzO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RzO;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Lnu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, LX/0Lnu;->LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZIZ(LX/0FgD;LX/02LM;Landroid/view/View;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    invoke-static {}, LX/0Iby;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "inbox_entrance_stick_to_top"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ:LX/0vh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vh1;->LIZ()Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_2

    const v0, 0x7f114b5e

    :goto_0
    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_1

    const v7, 0x7f010aaf

    :goto_1
    new-instance v4, LX/12Nn;

    new-instance v6, Lkotlin/jvm/internal/AwS50S0010000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS50S0010000_40_I1;-><init>(ZI)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v15, 0x3b8

    move-object v10, v8

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v14, v8

    invoke-direct/range {v4 .. v15}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ(LX/02LM;Ljava/util/List;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v7, 0x7f010aac

    goto :goto_1

    :cond_2
    const v0, 0x7f114b5d

    goto :goto_0
.end method

.method public final LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMMessageRequestAPI;->LIZ:LX/1RzP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RzP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMMessageRequestAPI;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/im/chatlist/api/MessageRequestPageNavParams;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string v0, ""

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/im/chatlist/api/MessageRequestPageNavParams;-><init>(JLjava/lang/String;LX/0HNR;)V

    invoke-interface {v5, p2, v3}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMMessageRequestAPI;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/chatlist/api/MessageRequestPageNavParams;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0e3O;

    invoke-direct {v1, p3, v4}, LX/0e3O;-><init>(Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    const-string v0, "im_click_stranger_message"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method
