.class public final Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enterExitTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "enter_exit_time"
    .end annotation
.end field

.field public final exitRule:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;
    .annotation runtime LX/03EW;
        value = "exit_rule"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;-><init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;->exitRule:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/EnterExitRuleInfo;->enterExitTime:Ljava/lang/Long;

    return-void
.end method
