.class public final synthetic LX/0yBA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0yBC;

.field public final synthetic LLJJIJI:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/0yBC;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yBA;->LL:LX/0yBC;

    iput-object p2, p0, LX/0yBA;->LLJJIJI:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0yBA;->LL:LX/0yBC;

    iget-object v1, p0, LX/0yBA;->LLJJIJI:Ljava/lang/Exception;

    const-string v0, "MusicService@3f29.downloadMusic$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0yBC;->onFailed(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
