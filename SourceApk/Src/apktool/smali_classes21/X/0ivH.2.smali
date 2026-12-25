.class public final LX/0ivH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00G4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/00G4;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/038D;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;LX/038E;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/0ivH;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/0ivH;->LLJJIJI:LX/038D;

    iput-object p3, p0, LX/0ivH;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00G4;

    iget-object v0, p0, LX/0ivH;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ivH;->LLJJIJI:LX/038D;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04hI;->LIZLLL(LX/038C;)LX/04ef;

    move-result-object v1

    instance-of v0, v1, LX/04fS;

    if-eqz v0, :cond_0

    check-cast v1, LX/04fS;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04fS;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    iget-object v0, p0, LX/0ivH;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
