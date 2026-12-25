.class public final LX/0fPQ;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0fPG;

.field public final synthetic LLJJIJIL:LX/0fPF;

.field public final synthetic LLJJJ:LX/0fPE;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0fPG;LX/0fPF;LX/0fPE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0fPG;",
            "LX/0fPF;",
            "LX/0fPE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0fPQ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0fPQ;->LLJJIJIIJIL:LX/0fPG;

    iput-object p4, p0, LX/0fPQ;->LLJJIJIL:LX/0fPF;

    iput-object p5, p0, LX/0fPQ;->LLJJJ:LX/0fPE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0fPQ;->LLJJJ:LX/0fPE;

    iget-object v3, p0, LX/0fPQ;->LLJJIJIL:LX/0fPF;

    iget-object v4, p0, LX/0fPQ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const-string v5, "dynamic"

    iget-object v6, p0, LX/0fPQ;->LL:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    iget-object v1, p0, LX/0fPQ;->LLJJIJIIJIL:LX/0fPG;

    const/16 v0, 0x12

    invoke-direct {v7, v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0fPG;LX/0fPF;I)V

    invoke-static/range {v2 .. v7}, LX/0fPG;->LJIIJJI(LX/0fPE;LX/0fPF;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
