.class public final LX/1XlH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1XlH;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XlH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XlH;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/google/gson/n;

    sget-object v0, LX/0Qkf;->LIZ:LX/0Qkg;

    const-string v0, "stage_name"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "filter.stage"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "reason"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "filter.reason"

    invoke-static {v1, v0, v2}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string v0, "outreach_key"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "filter.key"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const-string v0, "filter.extra"

    invoke-static {v1, v0, v2}, LX/0Qkf;->LIZLLL(Lcom/google/gson/k;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/1XlH;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/1XlH;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/1XlH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/04xr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0WrK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0r3w;

    invoke-direct/range {v2 .. v9}, LX/0r3w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
