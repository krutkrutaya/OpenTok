.class public final LX/0KwO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KwN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ensureNotReachHere(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v1

    const-string/jumbo v0, "vesdk"

    invoke-interface {v1, v0, p1}, LX/0I6c;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
