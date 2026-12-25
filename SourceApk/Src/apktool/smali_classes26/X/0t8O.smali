.class public final LX/0t8O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/01o0;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJ:LX/01sr;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/01X7;


# direct methods
.method public constructor <init>(LX/03gM;LX/01o0;ILkotlin/jvm/functions/Function1;LX/01sr;FLX/01X7;)V
    .locals 0

    iput-object p1, p0, LX/0t8O;->LL:LX/03gM;

    iput-object p2, p0, LX/0t8O;->LLJJIJI:LX/01o0;

    iput p3, p0, LX/0t8O;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0t8O;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0t8O;->LLJJJ:LX/01sr;

    iput p6, p0, LX/0t8O;->LLJJJIL:F

    iput-object p7, p0, LX/0t8O;->LLJJJJ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0t8O;->LL:LX/03gM;

    new-instance v1, LX/0tB6;

    iget-object v3, p0, LX/0t8O;->LLJJIJI:LX/01o0;

    iget v4, p0, LX/0t8O;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0t8O;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0t8O;->LLJJJ:LX/01sr;

    iget v7, p0, LX/0t8O;->LLJJJIL:F

    iget-object v8, p0, LX/0t8O;->LLJJJJ:LX/01X7;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, LX/0tB6;-><init>(LX/03gY;LX/01o0;ILkotlin/jvm/functions/Function1;LX/01sr;FLX/01X7;)V

    invoke-interface {v0, v1, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
