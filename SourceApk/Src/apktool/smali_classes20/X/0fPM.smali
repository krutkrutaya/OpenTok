.class public final LX/0fPM;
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

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic LLJJJJ:LX/0fPF;

.field public final synthetic LLJJJJJIL:LX/0eqx;


# direct methods
.method public constructor <init>(LX/0fPG;LX/0fPE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0fPF;LX/0eqx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fPG;",
            "LX/0fPE;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
            "LX/0fPF;",
            "LX/0eqx;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0fPM;->LL:LX/0fPG;

    iput-object p2, p0, LX/0fPM;->LLJJIJI:LX/0fPE;

    iput-object p3, p0, LX/0fPM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0fPM;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0fPM;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0fPM;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0fPM;->LLJJJJ:LX/0fPF;

    iput-object p8, p0, LX/0fPM;->LLJJJJJIL:LX/0eqx;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v10, p0, LX/0fPM;->LL:LX/0fPG;

    new-instance v0, LX/0fPL;

    iget-object v1, p0, LX/0fPM;->LLJJIJI:LX/0fPE;

    iget-object v4, p0, LX/0fPM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0fPM;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0fPM;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0fPM;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LX/0fPM;->LLJJJJ:LX/0fPF;

    iget-object v9, p0, LX/0fPM;->LLJJJJJIL:LX/0eqx;

    invoke-direct/range {v0 .. v10}, LX/0fPL;-><init>(LX/0fPE;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0fPF;LX/0eqx;LX/0fPG;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fPG;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
