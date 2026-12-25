.class public final LX/0H8X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H8W;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0EBg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;ZLX/1VHV;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1VHT;

    invoke-direct {v0, p3, p1, p0, p2}, LX/1VHT;-><init>(LX/1VHV;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0H8X;Z)V

    invoke-static {v0}, LX/0Cij;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZZ)V
    .locals 1

    new-instance v0, LX/1JAU;

    invoke-direct/range {v0 .. v5}, LX/1JAU;-><init>(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZZ)V

    invoke-static {v0}, LX/0Cij;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_0
    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EBg;

    :cond_0
    const/4 v0, 0x3

    invoke-static {p3, v2, v1, v0, p2}, LX/1Im0;->LIZ(Ljava/lang/String;Landroid/content/Context;LX/0EBg;ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :cond_1
    sget-object v2, LX/0Afp;->LIZ:Landroid/content/Context;

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    new-instance v0, LX/0EGY;

    invoke-direct {v0, p0, p2, p3, p1}, LX/0EGY;-><init>(LX/0H8X;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    invoke-static {v0}, LX/0Cij;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(I)Z
    .locals 3

    const/16 v0, 0x15

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0EHA;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EBg;

    :cond_0
    instance-of v0, v2, LX/0EHA;

    if-eqz v0, :cond_1

    check-cast v2, LX/0EHA;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0EHA;->LLJJIJIIJIL:LX/1VJQ;

    iget-boolean v1, v0, LX/1VJQ;->LLJJJJJIL:Z

    :cond_1
    return v1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPopupWindow;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EBg;

    :cond_4
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPopupWindow;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPopupWindow;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPopupWindow;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    if-ne v0, p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    instance-of v0, v0, LX/0EHE;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EBg;

    :cond_8
    instance-of v0, v2, LX/0EHE;

    if-eqz v0, :cond_9

    check-cast v2, LX/0EHE;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0EHE;->LLJJIJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    if-ne v0, p1, :cond_9

    const/4 v1, 0x1

    :cond_9
    return v1

    :cond_a
    move-object v0, v2

    goto :goto_2
.end method

.method public final LJ(Z)Z
    .locals 2

    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EBg;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    sget-boolean v0, LX/0HDm;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p1}, LX/1MSk;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    sget-object v1, LX/0Eyy;->LIZ:LX/0Eyy;

    sget-object v0, LX/0ClT;->CANCEL_BY_USER:LX/0ClT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0Eyy;->LIZIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0ClT;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getConfig()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;->freqControlStrategy:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;->banStrategy:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    if-eqz v3, :cond_4

    invoke-static {}, LX/0EzC;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->id:J

    invoke-static {v0, v1}, LX/0EzC;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getConfig()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;->freqControlStrategy:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;->banStrategy:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->id:J

    invoke-static {}, LX/0EzC;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2, v3}, LX/0EzC;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/0Eyy;->LIZ:LX/0Eyy;

    sget-object v0, LX/0ClT;->DISAPPEAR:LX/0ClT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/0Eyy;->LIZIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0ClT;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0dnL;->JSON_PARSE_OBJECT:LX/0dnL;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0IRX;->LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0dnL;Ljava/lang/String;)V

    :cond_2
    move-object v5, v4

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    if-eqz v5, :cond_6

    new-instance v2, LX/0qfV;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->records:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0qfV;-><init>(Ljava/util/List;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0qfV;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qfV;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->setRecords(Ljava/util/List;)V

    invoke-static {}, LX/0EzC;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->id:J

    invoke-static {v0, v1}, LX/0EzC;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0HDm;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget v0, LX/0602;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0, p1, p3, p2}, LX/0602;->LIZJ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;ZLjava/lang/String;)V

    invoke-static {p1, p3}, LX/0IRX;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z)V

    sget-object v0, LX/1Ezw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v4, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    :cond_5
    return-void

    :cond_6
    new-instance v2, LX/0qfV;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->records:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/settings/InnerPushConfig;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0qfV;-><init>(Ljava/util/List;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0qfV;->LIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0qfV;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->setRecords(Ljava/util/List;)V

    invoke-static {}, LX/0EzC;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;->id:J

    invoke-static {v0, v1}, LX/0EzC;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0HDm;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final LJI(LX/02LM;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;ZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0H8X;->LJ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EBg;->dismiss()V

    :cond_0
    if-eqz p3, :cond_9

    invoke-static {}, LX/1VJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0EHE;

    invoke-direct {v3, p1, p2}, LX/0EHE;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    :goto_0
    const/4 v7, 0x0

    if-eqz p3, :cond_7

    invoke-static {}, LX/1VJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v4, v7

    :goto_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    invoke-static {v0}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p2}, LX/05zh;->LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, LX/1VHV;->LIZ(LX/1UYo;)V

    :cond_1
    invoke-static {}, LX/1VJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1UYo;->LIZIZ:Landroid/view/View;

    iget v0, v2, LX/1UYo;->LIZ:I

    invoke-static {v0, v1}, LX/0ymJ;->LIZ(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getUiTemplate()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v0, LX/0Fb6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Fat;

    invoke-interface {v0}, LX/0Fat;->LIZJ()V

    sget-object v1, LX/0Fav;->LIZIZ:[I

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->rightType:I

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v7

    :cond_4
    check-cast v2, LX/0Fat;

    if-eqz v2, :cond_3

    invoke-interface {v2, p0, p2}, LX/0Fat;->LIZIZ(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Fat;

    invoke-interface {v0}, LX/0Fat;->LIZJ()V

    sget-object v1, LX/0Fav;->LIZIZ:[I

    iget v0, v5, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->leftType:I

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_6

    move-object v2, v7

    :cond_6
    check-cast v2, LX/0Fat;

    if-eqz v2, :cond_3

    invoke-interface {v2, p0, p2}, LX/0Fat;->LIZIZ(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto :goto_2

    :cond_7
    new-instance v4, LX/1VHV;

    invoke-direct {v4, v3, p1}, LX/1VHV;-><init>(LX/0EBg;Landroid/content/Context;)V

    invoke-virtual {v4, p2}, LX/1VHV;->LIZIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_1

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPopupWindow;

    invoke-direct {v3, p1, p2}, Lcom/ss/android/ugc/aweme/innerpush/ui/InnerPushPopupWindow;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_0

    :cond_9
    new-instance v3, LX/0EHA;

    invoke-direct {v3, p1, p2}, LX/0EHA;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/1MSj;

    invoke-direct {v0, p2, p4}, LX/1MSj;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, LX/0EBg;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-interface {v3, v4, p2}, LX/0EBg;->LJJIII(LX/1VHV;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method
