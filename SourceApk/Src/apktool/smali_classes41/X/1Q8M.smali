.class public final LX/1Q8M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1PxA;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Px9;Ljava/util/Map;)V
    .locals 1

    iput-object p2, p0, LX/1Q8M;->LL:Ljava/util/Map;

    iput-object p1, p0, LX/1Q8M;->LLJJIJI:LX/1PxA;

    const-string v0, "js_injection"

    iput-object v0, p0, LX/1Q8M;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/1Q8P;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v4, LY/ARunnableS24S1200000_39_I1;

    iget-object v3, p0, LX/1Q8M;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/1Q8M;->LLJJIJI:LX/1PxA;

    iget-object v1, p0, LX/1Q8M;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS24S1200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
