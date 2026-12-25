.class public final LX/0ZYf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;JIJLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ZYf;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;

    iput-wide p2, p0, LX/0ZYf;->LLJJIJI:J

    iput p4, p0, LX/0ZYf;->LLJJIJIIJIL:I

    iput-wide p5, p0, LX/0ZYf;->LLJJIJIL:J

    iput-object p7, p0, LX/0ZYf;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    const-string v10, "PushOptInPopupEventManager@77d3.updateOptInPopupAction$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v9, "[Push]"

    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZYf;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;->LIZJ()LX/0ZYi;

    move-result-object v0

    iget-wide v2, p0, LX/0ZYf;->LLJJIJI:J

    iget v1, p0, LX/0ZYf;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/0ZYf;->LLJJIJIL:J

    iget-object v6, p0, LX/0ZYf;->LLJJJ:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/0ZYi;->LIZ(IJJLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "push_guide_intelligent_data_report_open"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ZYf;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;->LIZJ()LX/0ZYi;

    move-result-object v2

    iget-wide v0, p0, LX/0ZYf;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, LX/0ZYi;->LJFF(J)LX/0ZDQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ZYf;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;->LIZLLL(LX/0ZDQ;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0ZYj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-string v2, "last_reported_ts"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long v7, v3, v1

    sget-object v0, LX/0TNt;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-ltz v0, :cond_1

    invoke-static {v9}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZYf;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauth/push/tracking/PushOptInPopupEventManager;->LIZJ()LX/0ZYi;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3, v4}, LX/0ZYi;->LIZJ(JJ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ZDR;->LIZIZ(Ljava/util/List;)V

    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
