.class public final synthetic LX/0B7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0B7i;


# direct methods
.method public synthetic constructor <init>(LX/0B7i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7j;->LL:LX/0B7i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0B7j;->LL:LX/0B7i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WorkInitializer@3608.ensureContextsScheduled$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0B7i;->LIZLLL:LX/0B6m;

    new-instance v0, LX/0B82;

    invoke-direct {v0, v3}, LX/0B82;-><init>(LX/0B7i;)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
