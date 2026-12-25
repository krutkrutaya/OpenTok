.class public final LX/16bM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/01H3;
    .locals 2

    new-instance v1, LX/01H3;

    invoke-static {p0}, LX/16bd;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f12018e

    :goto_0
    invoke-direct {v1, p0, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_0
    const v0, 0x7f12018f

    goto :goto_0
.end method
