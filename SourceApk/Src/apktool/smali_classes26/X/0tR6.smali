.class public final LX/0tR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/0tR9;

.field public final synthetic LIZIZ:LX/009L;

.field public final synthetic LIZJ:LX/009L;


# direct methods
.method public constructor <init>(LX/0tR9;LX/009L;LX/009L;)V
    .locals 0

    iput-object p1, p0, LX/0tR6;->LIZ:LX/0tR9;

    iput-object p2, p0, LX/0tR6;->LIZIZ:LX/009L;

    iput-object p3, p0, LX/0tR6;->LIZJ:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0tR6;->LIZ:LX/0tR9;

    invoke-interface {v0}, LX/0tR9;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tR6;->LIZ:LX/0tR9;

    sget-object v1, LX/0tRM;->LIZ:LX/0tRM;

    invoke-interface {v0, v1}, LX/0tR9;->LIZIZ(LX/0tRJ;)V

    iget-object v0, p0, LX/0tR6;->LIZIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0tR6;->LIZJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0tR6;->LIZ:LX/0tR9;

    invoke-interface {v0}, LX/0tR9;->onDispose()V

    return-void
.end method
