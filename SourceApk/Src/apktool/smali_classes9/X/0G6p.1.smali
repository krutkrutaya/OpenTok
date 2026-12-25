.class public final LX/0G6p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;

.field public final synthetic LLJJIJI:LX/0BXm;


# direct methods
.method public constructor <init>(LX/08qu;LX/0BXm;)V
    .locals 0

    iput-object p1, p0, LX/0G6p;->LL:LX/08qu;

    iput-object p2, p0, LX/0G6p;->LLJJIJI:LX/0BXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TranslationStateMachine@b563.startTranslate$disposable$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0G6p;->LL:LX/08qu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/0G6p;->LL:LX/08qu;

    const/4 v0, 0x0

    iput-object v0, v2, LX/08qu;->LJJI:LX/0BXm;

    iget-object v1, p0, LX/0G6p;->LLJJIJI:LX/0BXm;

    if-eqz v1, :cond_0

    sget-object v0, LX/0HtO;->FAILURE:LX/0HtO;

    invoke-interface {v1, v0}, LX/0BXm;->LIZJ(LX/0HtO;)V

    :cond_0
    sget-object v0, LX/08ta;->LIZIZ:LX/08ta;

    invoke-virtual {v2, v0}, LX/08qr;->onEvent(LX/08t0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
