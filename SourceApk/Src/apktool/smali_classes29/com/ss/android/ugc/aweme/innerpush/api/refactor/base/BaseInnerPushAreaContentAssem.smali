.class public abstract Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushAreaContentAssem;
.super Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushContentAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushContentAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
