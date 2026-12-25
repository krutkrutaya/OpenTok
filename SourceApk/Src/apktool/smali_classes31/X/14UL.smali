.class public final LX/14UL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14UM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static LIZ(ZLandroid/view/ViewGroup;ZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14UJ;Ljava/lang/String;Ljava/lang/String;)LX/14UM;
    .locals 8

    if-eqz p0, :cond_0

    const v2, 0x7f0d0266

    :goto_0
    new-instance v3, LX/14UM;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    move-object p0, p6

    move-object v7, p5

    move-object v6, p4

    move-object p1, p3

    move v5, p2

    invoke-direct/range {v3 .. v9}, LX/14UM;-><init>(Landroid/view/View;ZLX/14UJ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    return-object v3

    :cond_0
    const v2, 0x7f0d0265

    goto :goto_0
.end method
