.class public final Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLL:LX/1594;

.field public static final synthetic LLLF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZz8mOy1iICIjJGstJSohPDEjJyp9HELIOSOyA4PSY9LzZiBCogOyQrLAE8PCwqICwyPCwjJxs8JiAPISA8OyAKOy40JSAiPQ=="


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Ljava/lang/String;

.field public volatile LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

.field public final LLJLL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/158w;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJZIJLIL:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;

    const-string v2, "dispatchers"

    const-string v0, "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLLF:[LX/02zm;

    new-instance v0, LX/1594;

    invoke-direct {v0}, LX/1594;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLL:LX/1594;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x216

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJ:LX/02zH;

    const/4 v2, 0x0

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJJIL:LX/01X7;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x218

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x215

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJL:LX/02zH;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLL:LX/01X7;

    const-string v0, ""

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLLIL:LX/01X7;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x217

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLIL:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tones_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final SY()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "conversation_id"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "chat_type"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/159Q;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    :cond_0
    return-object v0
.end method

.method public final XY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ZY()LX/09w7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJZIJLIL:LX/09w7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJZIJLIL:LX/09w7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJZIJLIL:LX/09w7;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final bZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final dZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final gZ()V
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLL:LX/01X7;

    sget-object v0, LX/158w;->LL:LX/158w;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLL:LX/01X7;

    sget-object v0, LX/158w;->LLJJIJI:LX/158w;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLLIL:LX/01X7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    const/4 v4, 0x0

    const-string v0, ""

    if-eqz v5, :cond_2

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v1}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    :goto_0
    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v2

    sget v1, LX/0Fem;->LIZ:I

    if-ne v2, v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "im_push"

    invoke-virtual {v2, v3, v4, v1}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v1}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v0, v1, v10

    const v0, 0x7f112e64

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_2
    check-cast v6, LX/02Jp;

    invoke-virtual {v6, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1593;

    invoke-direct {v1, v7, p0, v4}, LX/1593;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    const v0, 0x7f111e4f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v3}, LX/0JIx;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousPage()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->dZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "chat_settings"

    return-object v0

    :cond_0
    const-string v0, "notification_settings_page"

    return-object v0
.end method

.method public final iZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->SY()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->RY()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xc7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Ljava/util/Map;I)V

    const/16 v1, 0x3e

    const-string v0, "ttsocial_alert_tones_settings_enter"

    invoke-static {v0, v2, v1}, LX/05hA;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final jZ(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->ZY()LX/09w7;

    move-result-object v0

    iget-object v2, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v1, LX/1595;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/1595;-><init>(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final kZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIIJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "resource_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    if-eqz v2, :cond_1

    const-string v2, "1"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hit_cache"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "alert_tone_resource_hit_cache"

    invoke-interface {v4, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final mZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->ZY()LX/09w7;

    move-result-object v0

    iget-object v0, v0, LX/09w7;->LIZ:LX/03MC;

    new-instance v1, LX/159H;

    const/4 v8, 0x0

    move-object v3, p5

    move-object v6, p4

    move-object v7, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v8}, LX/159H;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {p6, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xaa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AlertTone] ChooseFragment.onCreateView: saveMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->dZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneValueItems:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->gZ()V

    :cond_0
    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v5, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x1b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    new-instance v1, LX/02AA;

    const v0, 0x3b28782e

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v1}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, LX/02nn;

    :cond_2
    invoke-static {v5}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneScene:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/159I;

    invoke-direct {v1, p0, v3, v5, v4}, LX/159I;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneValueItem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJ:LX/0HmW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1, v2}, LX/05hA;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getPreviousPage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->XY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v3, v2, v1, v0}, LX/159Q;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_alert_tones_settings_exit"

    invoke-static {v0, v1}, LX/159Q;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJ:LX/0HmW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->XY()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->VY()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->selectedValue:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v3, v2, v1, v0}, LX/159Q;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    invoke-static {v1, v2}, LX/05hA;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->bZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;->iZ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/settings/MessageNotificationToneChooseFragment;I)V

    const-string v0, "page_alert_tones_settings"

    invoke-static {v0, p1, v1}, LX/05hA;->LJ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
