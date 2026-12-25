.class public final Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$regularLearnMoreSpan$1;
.super LX/0mjb;
.source "SourceFile"


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(ILandroid/app/Activity;)V
    .locals 0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$regularLearnMoreSpan$1;->$activity:Landroid/app/Activity;

    invoke-direct {p0, p1, p1}, LX/0mjb;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/GSMAService$bindSignupLearnMoreForGSMA$regularLearnMoreSpan$1;->$activity:Landroid/app/Activity;

    invoke-static {v0}, LX/1445;->LJJLIIIJL(Landroid/content/Context;)LX/1445;

    move-result-object v0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    return-void
.end method
