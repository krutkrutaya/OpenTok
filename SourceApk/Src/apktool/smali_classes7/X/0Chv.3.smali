.class public final synthetic LX/0Chv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Chv;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Chv;->LL:Ljava/lang/String;

    const-string v1, "FrescoCache@d725.clearCustomDiskcache$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/063n;->LIZ:Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05oA;->clearAll()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
