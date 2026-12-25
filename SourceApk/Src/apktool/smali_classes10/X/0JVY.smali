.class public final synthetic LX/0JVY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "EnvService$Initializer@66c.<init>$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0JVZ;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Initialize worker polyfill failed!"

    invoke-static {v0}, LX/0JX2;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Initialize worker polyfill success."

    invoke-static {v0}, LX/0JX2;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method
