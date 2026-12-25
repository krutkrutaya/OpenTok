.class public final LX/1715;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140W;


# instance fields
.field public final synthetic LIZ:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/13T6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1719;


# direct methods
.method public constructor <init>(LX/0IOM;LX/1719;)V
    .locals 0

    iput-object p1, p0, LX/1715;->LIZ:LX/0IOL;

    iput-object p2, p0, LX/1715;->LIZIZ:LX/1719;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/13T6;)V
    .locals 2

    iget-object v0, p0, LX/1715;->LIZ:LX/0IOL;

    invoke-interface {v0}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/13T6;->LIZLLL:LX/0Sj7;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/13T6;->LIZ:LX/0l1T;

    sget-object v0, LX/0l1T;->SUCCESS:LX/0l1T;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1715;->LIZIZ:LX/1719;

    invoke-interface {v0}, LX/1719;->onLoading()V

    :cond_0
    iget-object v0, p0, LX/1715;->LIZ:LX/0IOL;

    invoke-interface {v0, p1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
