.class public final synthetic LX/0yB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0yBC;


# direct methods
.method public synthetic constructor <init>(LX/0yBC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yB9;->LL:LX/0yBC;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0yB9;->LL:LX/0yBC;

    const-string v1, "MusicService@3f29.downloadMusic$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v2, v0}, LX/0yBC;->onFailed(Ljava/lang/Exception;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
