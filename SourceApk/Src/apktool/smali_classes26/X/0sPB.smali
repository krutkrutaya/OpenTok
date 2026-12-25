.class public final LX/0sPB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sIa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sIa<",
            "LX/0sIX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0sPA;

.field public final synthetic LLJJIJIIJIL:LX/0sIX;

.field public final synthetic LLJJIJIL:LX/0sIQ;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0sIa;LX/0sPA;LX/0sIX;LX/0sIQ;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sIa<",
            "LX/0sIX;",
            ">;",
            "LX/0sPA;",
            "LX/0sIX;",
            "LX/0sIQ;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0sPB;->LL:LX/0sIa;

    iput-object p2, p0, LX/0sPB;->LLJJIJI:LX/0sPA;

    iput-object p3, p0, LX/0sPB;->LLJJIJIIJIL:LX/0sIX;

    iput-object p4, p0, LX/0sPB;->LLJJIJIL:LX/0sIQ;

    iput p5, p0, LX/0sPB;->LLJJJ:I

    iput-object p6, p0, LX/0sPB;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v7, p1

    iget-object v2, p0, LX/0sPB;->LL:LX/0sIa;

    iget-object v0, p0, LX/0sPB;->LLJJIJI:LX/0sPA;

    iget-object v1, v0, LX/0sPA;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0sPB;->LLJJIJIIJIL:LX/0sIX;

    new-instance v3, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    iget-object v4, p0, LX/0sPB;->LLJJIJIL:LX/0sIQ;

    iget v5, p0, LX/0sPB;->LLJJJ:I

    iget-object v6, p0, LX/0sPB;->LLJJJIL:Ljava/lang/String;

    check-cast v7, LX/0IOM;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(LX/0sIQ;ILjava/lang/String;LX/0IOM;I)V

    invoke-interface {v2, v1, v0, v3}, LX/0sIa;->LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
