.class public final LX/1HDF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    sget-object v0, LX/1HDD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HDE;

    invoke-interface {v0, p0, p1, p2, p3}, LX/1HDE;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/app/Activity;ZZ)V
    .locals 2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/libra/EcSeaPdpInflaterOptExperiment;->LIZJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {p0, p1, v1}, LX/1HDD;->LIZ(Landroid/app/Activity;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-static {p0, v0, v0}, LX/1HDD;->LIZ(Landroid/app/Activity;ZZ)V

    return-void

    :cond_2
    if-eqz p2, :cond_0

    invoke-static {p0, v1, v0}, LX/1HDD;->LIZ(Landroid/app/Activity;ZZ)V

    return-void
.end method
