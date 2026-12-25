.class public final LX/0D9y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0DAV;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/09Nf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Nf<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/09Nf;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "LX/09Nf<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/protocol/ComponentPriorityProtocol;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0D9y;->LL:Z

    iput-object p2, p0, LX/0D9y;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0D9y;->LLJJIJIIJIL:LX/09Nf;

    iput-object p4, p0, LX/0D9y;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0DAV;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0DLz;

    iget-object v1, p0, LX/0D9y;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0D9y;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0DLz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, LX/0IZN;

    iget-object v1, p0, LX/0D9y;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0D9y;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/0IZN;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0DAV;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-boolean v0, p0, LX/0D9y;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0IZP;

    iget-object v1, p0, LX/0D9y;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0D9y;->LLJJIJIIJIL:LX/09Nf;

    invoke-direct {v2, v1, v0, p1}, LX/0IZP;-><init>(Ljava/lang/String;LX/09Nf;LX/0DAV;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v1, p0, LX/0D9y;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0D9y;->LLJJIJIIJIL:LX/09Nf;

    invoke-static {v1, v0, p1}, LX/0BXc;->LJFF(Ljava/lang/String;LX/09Nf;LX/0DAV;)V

    goto :goto_0
.end method
