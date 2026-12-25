.class public final Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/AccountLabelInfoComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;",
        ">",
        "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final lu()Ljava/lang/CharSequence;
    .locals 8

    invoke-virtual {p0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/03e4;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/03e4;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03e4;->assemTagInternal:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "user_account_base_info"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v6, Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0V1M;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-direct {v1, v0}, LX/0V1M;-><init>(I)V

    const/4 v5, 0x1

    const/16 v4, 0x21

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v6, v1, v0, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    const v0, -0x777778

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-virtual {v6, v3, v5, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v1, LX/0V1M;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-direct {v1, v0}, LX/0V1M;-><init>(I)V

    const/4 v0, 0x3

    :try_start_2
    invoke-virtual {v6, v1, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v6
.end method
