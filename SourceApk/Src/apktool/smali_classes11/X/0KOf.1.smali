.class public final LX/0KOf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0KOf;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0KOf;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLII:Z

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/Boolean;

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v7, v2, LX/0KOf;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    iget-object v8, v7, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLL:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o6()LX/1ORn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "live_info"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Xju;->LIZ(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLJ:LX/0KOk;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLJI:LX/0KOm;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o6()LX/1ORn;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, LX/0V42;

    invoke-direct {v3, v6}, LX/0V42;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v1, LX/0V43;

    invoke-direct {v1, v5}, LX/0V43;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/4 v10, 0x0

    new-instance v11, LX/13Ey;

    invoke-direct {v11, v3, v1}, LX/13Ey;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x1

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v8 .. v13}, LX/0BtP;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

    :goto_1
    sget-object v3, LX/0LOE;->LIZ:LX/0LOE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v2, LX/0KOf;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    iget-wide v0, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILLL:J

    sub-long/2addr v15, v0

    const/16 v17, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, LX/0LOE;->LJI(ILjava/lang/String;IJZ)V

    iget-object v2, v2, LX/0KOf;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILLL:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput v1, v7, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v1, v2, LX/0KOf;->LL:Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
