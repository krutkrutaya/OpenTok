.class public LX/0COf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0COL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0COL;


# direct methods
.method public constructor <init>(LX/0COL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COf;->LIZ:LX/0COL;

    return-void
.end method


# virtual methods
.method public LIZ()LX/033M;
    .locals 2

    iget-object v0, p0, LX/0COf;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->isLogin()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0COf;->LIZ:LX/0COL;

    invoke-interface {v1}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public LIZIZ()LX/0CLI;
    .locals 2

    iget-object v0, p0, LX/0COf;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->isLogin()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0COf;->LIZ:LX/0COL;

    invoke-interface {v1}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v1

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v1

    invoke-interface {v1}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method
