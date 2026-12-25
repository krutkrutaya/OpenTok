.class public final LX/1A72;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/01de;)LX/1A71;
    .locals 3

    invoke-static {}, LX/0c5B;->LIZ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v1, 0x7f04141c

    :goto_0
    invoke-virtual {p0, v1}, LX/01de;->setImageResource(I)V

    new-instance v0, LX/1A71;

    invoke-direct {v0, v2, v1}, LX/1A71;-><init>(ZI)V

    return-object v0

    :cond_2
    const v1, 0x7f04141d

    goto :goto_0
.end method
