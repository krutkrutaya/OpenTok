.class public final LX/0A0r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/IBootFinishEngine;

.field public final synthetic LLJJIJI:LX/03De;


# direct methods
.method public constructor <init>(Lcom/ss/android/IBootFinishEngine;LX/03De;)V
    .locals 1

    iput-object p1, p0, LX/0A0r;->LL:Lcom/ss/android/IBootFinishEngine;

    iput-object p2, p0, LX/0A0r;->LLJJIJI:LX/03De;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LX/03Db;->LIZJ()LX/03Db;

    move-result-object v4

    iget-object v0, p0, LX/0A0r;->LL:Lcom/ss/android/IBootFinishEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/IBootFinishEngine;->LIZ()V

    const-string v3, "BootFinishEngine"

    :goto_0
    iget-object v0, p0, LX/0A0r;->LLJJIJI:LX/03De;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "boot_finish_task_"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v4, v3}, LX/03Db;->LIZIZ(Ljava/lang/String;)LX/0A2s;

    move-result-object v0

    check-cast v0, LX/0ACl;

    iget-object v0, v0, LX/0ACl;->LIZJ:LX/0ACs;

    iget-object v0, v0, LX/0ACs;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGb;

    if-eqz v0, :cond_2

    new-instance v1, LX/0D58;

    iget-object v0, v0, LX/0AGb;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0D58;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/0D58;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0A0r;->LL:Lcom/ss/android/IBootFinishEngine;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/IBootFinishEngine;->LJI()V

    const-string v2, "P1"

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method
