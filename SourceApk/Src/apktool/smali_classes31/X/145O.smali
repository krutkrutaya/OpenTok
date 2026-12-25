.class public final LX/145O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/13jy;
    .locals 4

    new-instance v3, LX/13jy;

    new-instance v2, LX/01H3;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const v0, 0x7f120366

    invoke-direct {v2, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v2}, LX/13jy;-><init>(LX/01H3;)V

    return-object v3
.end method
