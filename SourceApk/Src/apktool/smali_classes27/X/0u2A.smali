.class public final synthetic LX/0u2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1EIs;

.field public final synthetic LLJJIJI:LX/0u29;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/1EIs;LX/0u29;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0u2A;->LL:LX/1EIs;

    iput-object p2, p0, LX/0u2A;->LLJJIJI:LX/0u29;

    iput-object p3, p0, LX/0u2A;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0u2A;->LL:LX/1EIs;

    iget-object v0, p0, LX/0u2A;->LLJJIJI:LX/0u29;

    iget-object v3, p0, LX/0u2A;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PiaMetrics@8663.onPvEvent$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v1, LX/1EIs;->LJ:Ljava/util/Map;

    invoke-virtual {v0}, LX/0u29;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
