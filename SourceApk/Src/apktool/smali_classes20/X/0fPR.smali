.class public final LX/0fPR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fPG;

.field public final synthetic LLJJIJI:LX/0fPE;

.field public final synthetic LLJJIJIIJIL:LX/0eqx;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0fPF;


# direct methods
.method public constructor <init>(LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p4, p0, LX/0fPR;->LL:LX/0fPG;

    iput-object p3, p0, LX/0fPR;->LLJJIJI:LX/0fPE;

    iput-object p1, p0, LX/0fPR;->LLJJIJIIJIL:LX/0eqx;

    iput-object p7, p0, LX/0fPR;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0fPR;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0fPR;->LLJJJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0fPR;->LLJJJJ:LX/0fPF;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v6, p0, LX/0fPR;->LL:LX/0fPG;

    new-instance v0, LX/0fPJ;

    iget-object v1, p0, LX/0fPR;->LLJJIJI:LX/0fPE;

    iget-object v4, p0, LX/0fPR;->LLJJIJIIJIL:LX/0eqx;

    iget-object v5, p0, LX/0fPR;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LX/0fPR;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0fPR;->LLJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0fPR;->LLJJJJ:LX/0fPF;

    invoke-direct/range {v0 .. v9}, LX/0fPJ;-><init>(LX/0fPE;Ljava/lang/String;Ljava/lang/Throwable;LX/0eqx;Lkotlin/jvm/functions/Function2;LX/0fPG;Ljava/lang/String;Ljava/lang/String;LX/0fPF;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fPG;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
