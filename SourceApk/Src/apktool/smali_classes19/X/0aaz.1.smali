.class public final LX/0aaz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;IIII)V
    .locals 1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, -0x1

    :cond_0
    const/4 p4, 0x0

    new-instance v0, LX/0ab1;

    invoke-direct/range {v0 .. v5}, LX/0ab1;-><init>(Landroid/content/Context;IIILX/0abA;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
