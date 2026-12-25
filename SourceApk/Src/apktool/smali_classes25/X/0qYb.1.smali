.class public final synthetic LX/0qYb;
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
    .locals 4

    const-string v3, "BindFrescoTask@51a4.run$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v2, "method_lighten_preload_value"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
