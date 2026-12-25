.class public final synthetic LX/1PBY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v1, "zze@f51.call"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/1PBZ;

    invoke-direct {v0}, LX/1PBZ;-><init>()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
