.class public final LX/1ToF;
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
.field public final synthetic LL:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0nMt;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;Ljava/util/Map;LX/0nMt;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/LynxView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0nMt;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ToF;->LL:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, LX/1ToF;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1ToF;->LLJJIJIIJIL:LX/0nMt;

    iput-object p4, p0, LX/1ToF;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1ToF;->LL:Lcom/lynx/tasm/LynxView;

    iget-object v0, p0, LX/1ToF;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;)V

    iget-object v0, p0, LX/1ToF;->LLJJIJIIJIL:LX/0nMt;

    iget-object v2, v0, LX/0nMt;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/0qrO;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1ToF;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, LX/0Q9w;

    invoke-direct {v0, v2}, LX/0Q9w;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/0qrO;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
