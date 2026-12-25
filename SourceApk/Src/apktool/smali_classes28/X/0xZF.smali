.class public final LX/0xZF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xZI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xZF;

    sget-object v1, Lbej/p;->LIZ:Landroid/app/Application;

    sget-object v0, Lbej/p;->LJIIJ:LX/06Fw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "guide"

    invoke-static {v1, v0}, LX/0xZH;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0xZI;

    move-result-object v0

    sput-object v0, LX/0xZF;->LIZ:LX/0xZI;

    return-void
.end method
