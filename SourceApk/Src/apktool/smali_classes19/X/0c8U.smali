.class public final LX/0c8U;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;)V
    .locals 0

    iput-object p1, p0, LX/0c8U;->LL:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;

    iput-object p2, p0, LX/0c8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "ComplianceBusinessActivityAssem@bd02.checkAGSLastWarningDialogShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0c8U;->LL:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, p0, LX/0c8U;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/ComplianceBusinessActivityAssem;->Ts(Lcom/bytedance/ies/foundation/activity/BaseActivity;Lcom/ss/android/ugc/aweme/profile/model/AGSWarningPopupWindow;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
