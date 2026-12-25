.class public final LX/16Yg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p2, p0}, LX/16Zp;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v0

    invoke-virtual {v0}, LX/16Xu;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/16Zp;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2, p0}, LX/16Zp;->LIZIZ(ILandroid/content/Context;)V

    return-void
.end method
