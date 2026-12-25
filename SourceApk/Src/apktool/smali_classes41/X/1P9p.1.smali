.class public final synthetic LX/1P9p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/1P8v;


# direct methods
.method public synthetic constructor <init>(LX/1P8v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P9p;->LL:LX/1P8v;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "zzha@38fa.call"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1P9p;->LL:LX/1P8v;

    new-instance v1, LX/1PBT;

    iget-object v0, v0, LX/1P8v;->LJIIJ:LX/1PAe;

    invoke-direct {v1, v0}, LX/1PBT;-><init>(LX/1PAe;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
