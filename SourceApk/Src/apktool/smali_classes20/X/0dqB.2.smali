.class public final LX/0dqB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0FGF;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0FGF;->LIZ(Landroid/app/Activity;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
