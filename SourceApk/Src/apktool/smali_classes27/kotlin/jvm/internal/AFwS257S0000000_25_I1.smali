.class public Lkotlin/jvm/internal/AFwS257S0000000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x25

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS257S0000000_25_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p1, LX/03Iq;

    const-string p0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYXmIo1nx10WhzcPok1HSEDdxXTdONQEoma/AfPJk1BuB/9kGMHw4UPXFpG/fX95ChQYOzCOgn4ILkG6O4cZJFWIc1M9QlPZCXb1aar5u+sye2f5s3vRbFU23mJ6yWlzocsIzYvL4G2Vpx5MUZ6XvqbxjNJxQMbvsvJUpZG+9YJBqRyCjQ=="

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x1e61

    invoke-static {p2, v0, p1}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    new-instance p0, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYXmIo1nx10WhzcPok1HSEDdxXTdONQEoma/AfPJk1BuB/9kGMHw4UPXFpG/fX95ChQYOzCOgn4ILkG6O4cZJFWIc1M9QlPZCXb1aar5u+sye2f5s3vRbFU23mJ6yWlzocsIzYvL4G2Vpx5MUZ6XvqbxjNJxQMbvsvJUpZG+9YJBqRyCjQ=="

    invoke-direct {p0, v0, p1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x831

    invoke-static {p2, v0, p0}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v0, LX/0vGC;

    invoke-direct {v0, p1}, LX/0vGC;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->E5()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    const v0, 0x30d41

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-string v1, "panel_type"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-string v1, "streak_camera_restore"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "streak_camera_restore_completed_user_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;->LLJLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0372;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;->LLJLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    goto :goto_0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;

    check-cast p2, LX/084X;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive shareContentLoadStatus change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0vI2;

    sget-object v1, LX/0vI6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string p0, "qr_code_default_view"

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;->lt()Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/msg/qrcode/QRGroupCreationMessageVM;->Na3()Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;->invitationInfo:Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/common/model/InvitationInfo;->qrCodeUrl:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, p0}, LX/0I1U;->LJIIIZ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "im_group_qr_code"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/0vIB;

    invoke-direct {v0, p1, v2}, LX/0vIB;-><init>(Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/msg/qrcode/AbstractQrGroupCreationAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, p0}, LX/0I1U;->LJIIIZ(Landroid/widget/ImageView;Ljava/lang/String;)Z

    goto :goto_1
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LX/0BwU;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    sget-object p0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1, p0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p1, LX/05zl;->LIZIZ:LX/05zl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "DECODE SUCCESS, duration: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "LJJ"

    invoke-static {p1, v0, p0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$16(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/084X;

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p1

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/16 p0, 0x8

    goto :goto_0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    iget-object p2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p2, LX/0nQ3;

    iget-object p0, p2, LX/0nQ3;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, LX/05XK;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-boolean p0, p2, LX/0nQ3;->LIZIZ:Z

    if-eqz p0, :cond_0

    const p0, 0x7f010c78

    invoke-virtual {p1, p0}, LX/05XK;->LJII(I)V

    const p0, 0x7f0603f7

    invoke-virtual {p1, p0}, LX/05XK;->LJIIIZ(I)V

    :cond_0
    iget-object p0, p2, LX/0nQ3;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/06N4;

    check-cast p2, LX/06N4;

    iget-object p1, p1, LX/06N4;->LIZ:Ljava/lang/Object;

    iget-object p0, p2, LX/06N4;->LIZ:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    check-cast p2, LX/0vib;

    invoke-interface {p2}, LX/0vib;->LJJIJL()LX/0vie;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/0vif;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0vif;-><init>(LX/0vie;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p1

    sget-object p0, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    check-cast p2, LX/0vib;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/0vaz;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, v1}, LX/0vaz;-><init>(LX/0vib;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p2

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    new-instance p0, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqqqQyXibIdNQBMtbS8OeWxNNpZf+ui2tZ01FO77pERcB7AseG/smNbI1fbk2wqPQsHA0FtJjrB0WDAIFXufLAV3ieagAjWopxB27crS7kHQF+QI7O6GIG6JdLiTu/MJBwOp+9ynMaN2abA+5I6LhXfcqrdtLYVSgTrUydEyg+neUO+KP466qTVg=="

    invoke-direct {p0, v0, p1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x831

    invoke-static {p2, v0, p0}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v0, LX/0vGC;

    invoke-direct {v0, p1}, LX/0vGC;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0uDg;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uDh;

    iget-object p0, v0, LX/0uDh;->LIZ:Ljava/lang/Object;

    instance-of v0, p0, LX/0xze;

    if-eqz v0, :cond_0

    check-cast p0, LX/0xze;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0xze;->LIZ()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ:LX/0uyG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uyG;->LIZ()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "prop_draft_card_delete"

    invoke-interface {p0, v0, p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/utils/AMEOpenProjectService;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/04Af;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$24(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    check-cast p2, LX/0vib;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0vaq;

    const/4 p0, 0x0

    invoke-direct {v0, p2, p1, p0}, LX/0vaq;-><init>(LX/0vib;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, p0, p0, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0van;

    invoke-direct {v0, p2, p1, p0}, LX/0van;-><init>(LX/0vib;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;LX/03z4;)V

    invoke-static {v1, p0, p0, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$26(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p1

    sget-object p0, LX/0vnl;->GO_LIVE:LX/0vnl;

    invoke-virtual {p0}, LX/0vnl;->getId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/16 p0, 0x8

    goto :goto_0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    const-string p0, "product_id"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const/4 p2, 0x0

    return-object p2
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;->convId:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;->streakPetStatus:Ljava/lang/Integer;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    :goto_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;

    iget-object p0, p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;->convId:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;->streakStatus:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v1

    invoke-interface {v1, p0, v2}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->d5(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->c5(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)LX/0GJg;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0vw0;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;->currentTimestamp:Ljava/lang/Long;

    const/4 p2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    cmp-long v0, p0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$30(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static bridge synthetic invoke$31(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final bridge synthetic invoke$32(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;->LIZ:LX/0vXk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vXk;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMSuggestedStickersAnalytics;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    const-string v0, "dm_reaction_panel_more_panel"

    invoke-static {v0, p2, p1}, LX/0u0e;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_dm_reaction_more_show"

    invoke-static {v0, v1, p0}, LX/0u0e;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p0

    const-string v0, "dm_reaction_panel_more_panel"

    invoke-static {v0, p2, p1}, LX/0u0e;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_dm_reaction_more_click"

    invoke-static {v0, v1, p0}, LX/0u0e;->LIZJ(Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$36(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    const-string v0, "is_guide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, v6, LX/02LM;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, Landroid/app/Activity;

    :goto_0
    const-string v2, "previous_page"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez p0, :cond_2

    :cond_1
    const-string p0, "personal_homepage"

    :cond_2
    sget-object v5, LX/04wY;->LIZJ:LX/04wY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual/range {v5 .. v10}, LX/04wY;->LJJLI(Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;LX/0EbJ;)V

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJLI()LX/0HFK;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0HFK;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "settings_and_privacy"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_mode"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    const-string v0, "messaging_experience"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_field"

    const-string v0, "content&display"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttinfra_profile_setting_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0U7R;->LJI(Landroidx/fragment/app/Fragment;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    check-cast p2, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemViewCreated, memberIdList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLLII:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLL:LX/0EAm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EAm;->reset()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLL:LX/0EAm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0EAm;->reset()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdUbKRNqe4YAAC3xnOOPGEOeD2IL5vDz01s0jWNX5rGQ2QfoLvIeRYgMOL790ho1e+Nj8E6TlAK9QIzU92dRKeLcZDdUoXr7FWcAS9z16yFcbB93f+HoC76lrVqrdoudtIQfFkd+i8JUwV78jnOeVNg8OAq3RCoSs+lKO3Fuov7bfZv+g7W7a+e4J2t6YsPqNyLT3VMzUE8k2SGRYJ6IdSI6s="

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p2, p0}, LX/03Ir;->LLJILLL(LX/02LM;ILX/03Iq;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Eoa;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result p0

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result p0

    const v0, 0x30d42

    if-ne p0, v0, :cond_2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object p0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {p0, v0, p2}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->j5(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Eoa;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v1

    const v0, 0x30d41

    const/4 p0, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "panel_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "streak_camera_restore"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->E5()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->LJJZZI:LX/0EEs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEs;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/IStreakService;->w5(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$0(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$1(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$2(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$3(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$4(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$5(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$6(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$7(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$8(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$9(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$10(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$11(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$12(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$13(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$14(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$15(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$16(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$17(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$18(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$19(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$20(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$21(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$22(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$23(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$24(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$25(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$26(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$27(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$28(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$29(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$30(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$31(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$32(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$33(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$34(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$35(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS257S0000000_25_I1;->invoke$36(Lkotlin/jvm/internal/AFwS257S0000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
