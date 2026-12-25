.class public final Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/158f;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/158f;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "im_push"

    const-string v2, "im_push_preview_v2"

    const-string v1, "im_alert_tones"

    const-string v0, "im_notification_permissions"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LLJJIJIL:Ljava/util/List;

    const-string v2, "in_app_im_msg_vibration"

    const-string v1, "in_app_im_push"

    const-string v0, "in_app_im_msg_sound"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LLJJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, LX/158h;->LL:LX/158h;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LL:LX/01X7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LLJJIJI:LX/009L;

    return-void
.end method

.method public static Ma3(Ljava/util/List;Z)Ljava/util/List;
    .locals 21

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    new-instance v10, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x21

    invoke-direct {v10, v5, v7, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;I)V

    iget v6, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    const-string v3, "in_app_im_msg_vibration"

    const-string v2, "in_app_im_msg_sound"

    move/from16 v8, p1

    if-eq v6, v4, :cond_7

    const/4 v0, 0x7

    if-eq v6, v0, :cond_6

    const/16 v0, 0x8

    if-eq v6, v0, :cond_4

    move-object v14, v1

    :goto_1
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v8, LX/0H3K;->MESSAGE_ALERT:LX/0H3K;

    invoke-virtual {v8}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v11

    move-object v9, v1

    move-object v10, v1

    move v12, v4

    invoke-interface/range {v7 .. v12}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    if-eqz v14, :cond_0

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_1
    const-string v0, "im_notification_permissions"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppAlertPermissionStatus:Ljava/lang/Integer;

    sget-object v0, LX/0Hib;->ENABLE:LX/0Hib;

    invoke-virtual {v0}, LX/0Hib;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_2

    :sswitch_2
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_2

    :sswitch_3
    const-string v0, "im_alert_tones"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_2

    :cond_4
    sget-object v9, LX/0HAs;->LIZIZ:LX/0HAs;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->selectField:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v7, v8, v10, v6, v0}, LX/157z;->LIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZLkotlin/jvm/functions/Function0;ILjava/lang/Integer;)LX/158V;

    move-result-object v14

    goto/16 :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    new-instance v14, LX/158W;

    iget v12, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->title:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->description:Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v19, ""

    move-object v14, v14

    move v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move/from16 v20, v8

    invoke-direct/range {v14 .. v21}, LX/158W;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_7
    new-instance v14, LX/158Y;

    iget v9, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->actionType:I

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f111e55

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->description:Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0, v10}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_8

    const/16 p0, 0x1

    :goto_5
    move-object/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v9

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LX/158Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    goto/16 :goto_1

    :cond_8
    const/16 p0, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f111e56

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->title:Ljava/lang/String;

    goto :goto_4

    :cond_b
    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x442c934f -> :sswitch_0
        -0x3d965615 -> :sswitch_1
        -0x326ad552 -> :sswitch_2
        -0x1762edfd -> :sswitch_3
    .end sparse-switch
.end method

.method public static Oa3(Ljava/util/List;LX/158a;)LX/158a;
    .locals 8

    instance-of v0, p1, LX/158Y;

    const/16 v2, 0x5f

    if-eqz v0, :cond_0

    check-cast p1, LX/158Y;

    iget-object v0, p1, LX/158Y;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/158X;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/158Y;->LJI(LX/158Y;ZZI)LX/158Y;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/158W;

    if-eqz v0, :cond_1

    check-cast p1, LX/158W;

    iget-object v0, p1, LX/158W;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/158X;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/158W;->LJII(LX/158W;ZLjava/lang/String;I)LX/158W;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/158V;

    if-eqz v0, :cond_2

    check-cast p1, LX/158V;

    iget-object v0, p1, LX/158V;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/158X;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    iget v1, p1, LX/158V;->LIZIZ:I

    iget-object v2, p1, LX/158V;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/158V;->LIZLLL:Ljava/lang/String;

    iget-object v4, p1, LX/158V;->LJ:Ljava/lang/String;

    iget-boolean v5, p1, LX/158V;->LJFF:Z

    iget-object v7, p1, LX/158V;->LJII:Ljava/lang/String;

    iget-boolean p0, p1, LX/158V;->LJIIIIZZ:Z

    iget-boolean p1, p1, LX/158V;->LJIIIZ:Z

    new-instance v0, LX/158V;

    invoke-direct/range {v0 .. v9}, LX/158V;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    :cond_2
    return-object v3
.end method

.method public final La3(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/09wC;->LIZ()LX/09w7;

    move-result-object v0

    iget-object v2, v0, LX/09w7;->LIZ:LX/03MC;

    new-instance v1, LX/158R;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/158R;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Na3(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158e;",
            "LX/158e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/158e;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/ImNotificationViewModel;->LL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
