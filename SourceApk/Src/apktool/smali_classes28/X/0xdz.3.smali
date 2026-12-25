.class public final LX/0xdz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0MGs;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/view/View;Z)V
    .locals 2

    const/16 v1, 0x1e

    const/16 v0, 0x5a

    invoke-static {p0, v1, v0, p1}, LX/0xdz;->LIZJ(Landroid/view/View;IIZ)V

    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;Z)V
    .locals 2

    const/16 v1, 0x14

    const/16 v0, 0x1e

    invoke-static {p0, v1, v0, p1}, LX/0xdz;->LIZJ(Landroid/view/View;IIZ)V

    return-void
.end method

.method public static LIZJ(Landroid/view/View;IIZ)V
    .locals 3

    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "haptic_feedback_enabled"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0xdz;->LIZ:LX/0MGs;

    if-nez v1, :cond_1

    new-instance v1, LX/0MGs;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MGs;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/0xdz;->LIZ:LX/0MGs;

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/0MGs;->LIZIZ(II)V

    :cond_2
    return-void
.end method
