.class public final LX/1Lpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;
.implements LX/038p;


# static fields
.field public static final LL:LX/1Lpz;

.field public static LLJJIJI:Ljava/lang/String;

.field public static LLJJIJIIJIL:Ljava/lang/String;

.field public static LLJJIJIL:LX/0OXs;

.field public static LLJJJ:Z

.field public static LLJJJIL:Z

.field public static final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Lq0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1Lpz;

    invoke-direct {v3}, LX/1Lpz;-><init>()V

    sput-object v3, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->IDLE:LX/1Lq2;

    invoke-virtual {v0}, LX/1Lq2;->getStatus()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Lpz;->LLJJIJI:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/1Lpz;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [LX/1Lq0;

    const/4 v1, 0x0

    sget-object v0, LX/1Lq0;->SHOWING_REQUEST_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Lq0;->SHOWING_FAKE_REFRESH_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Lq0;->SHOWING_PRELOADING_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1Lq0;->SHOWING_HOT_CACHE_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Lpz;->LLJJJJ:Ljava/util/List;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Lq1;->LL:LX/1Lq1;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1Lq0;)V
    .locals 2

    sget-object v1, LX/1Lpz;->LLJJJJ:Ljava/util/List;

    sget-object v0, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Lq0;->IDLE:LX/1Lq0;

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v0, :cond_3

    iput-object p0, v0, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    :cond_3
    return-void
.end method

.method public static LIZIZ(LX/1Lq2;)V
    .locals 0

    invoke-virtual {p0}, LX/1Lq2;->getStatus()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LX/1Lpz;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZJ(LX/128K;)V
    .locals 0

    invoke-virtual {p0}, LX/128K;->getStatus()Ljava/lang/String;

    move-result-object p0

    sput-object p0, LX/1Lpz;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static final LIZLLL()V
    .locals 7

    sget-boolean v0, LX/1Lpz;->LLJJJ:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1Lpz;->LLJJJIL:Z

    if-nez v0, :cond_2

    sget-object v2, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v2, LX/0OXs;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, v2, LX/0OXs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, LX/0OXs;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_enter"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/0OXs;->LIZLLL:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, LX/0OXs;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reported_show_explore_card"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, LX/0OXs;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "showing_cache_explore_card"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, LX/0OXs;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_clicked_card"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "leave_reason"

    iget-object v0, v2, LX/0OXs;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    invoke-virtual {v0}, LX/1Lq0;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "valid_data_status"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_extra"

    iget-object v0, v2, LX/0OXs;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_preload_once"

    invoke-interface {v1, v0, v3}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_preload_once"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_data_status"

    sget-object v0, LX/1Lpz;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_status"

    sget-object v0, LX/1Lpz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v2

    const-string v1, "key_last_clear_reason"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "last_clear_preload_reason"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LX/1Lpz;->LL:LX/1Lpz;

    invoke-static {v2, v4}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave_homepage_explore"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0OXs;->LIZJ:Z

    iput-boolean v3, v0, LX/0OXs;->LJI:Z

    :cond_1
    sput-boolean v3, LX/1Lpz;->LLJJJ:Z

    :cond_2
    return-void
.end method

.method public static final LJFF(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-nez v0, :cond_0

    new-instance v1, LX/0OXs;

    invoke-direct {v1}, LX/0OXs;-><init>()V

    sget-object v0, LX/1Lq0;->IDLE:LX/1Lq0;

    iput-object v0, v1, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    sput-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    :cond_0
    sget-boolean v0, LX/1Lpz;->LLJJJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0OXs;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/1Lq4;->OTHER:LX/1Lq4;

    invoke-virtual {v1}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v2, :cond_3

    iput-object p0, v2, LX/0OXs;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OXs;->LIZLLL:J

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LX/1Lpz;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    sget-object v0, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0OXs;->LJFF:Z

    :cond_0
    :goto_0
    sget-object v0, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1Lq0;->SHOWING_FAKE_REFRESH_DATA:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0BAR;->PRELOAD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1Lq0;->SHOWING_PRELOADING_DATA:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    return-void

    :cond_3
    sget-object v0, LX/0BAR;->HOT_CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/1Lq0;->SHOWING_HOT_CACHE_DATA:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    return-void

    :cond_4
    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_5
    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    sget-object v0, LX/1Lq0;->SHOWING_REQUEST_DATA:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    return-void

    :cond_7
    sget-object v0, LX/0BAR;->FYP_BORROW:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1Lq0;->SHOWING_FYP_UNCONSUME:LX/1Lq0;

    invoke-static {v0}, LX/1Lpz;->LIZ(LX/1Lq0;)V

    return-void

    :cond_8
    sget-object v1, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OXs;->LJFF:Z

    iput-boolean v2, v1, LX/0OXs;->LJ:Z

    goto :goto_0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "leave_homepage_explore"

    return-object v0
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1Lpz;->LLJJIJIL:LX/0OXs;

    :cond_0
    return-void
.end method
