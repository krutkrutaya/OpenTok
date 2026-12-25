.class public final LX/02Gr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02Gt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02Gt<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TACTION;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/02Gt;ILjava/lang/Class;Ljava/lang/Object;LX/00AG;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Gt<",
            "TAPI_COMPONENT;TSTATE;TACTION;>;I",
            "Ljava/lang/Class<",
            "TT;>;TACTION;",
            "LX/00AG;",
            "IIII)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Gr;->LL:LX/02Gt;

    iput p2, p0, LX/02Gr;->LLJJIJI:I

    iput-object p3, p0, LX/02Gr;->LLJJIJIIJIL:Ljava/lang/Class;

    iput-object p4, p0, LX/02Gr;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/02Gr;->LLJJJ:LX/00AG;

    iput p6, p0, LX/02Gr;->LLJJJIL:I

    iput p7, p0, LX/02Gr;->LLJJJJ:I

    iput p8, p0, LX/02Gr;->LLJJJJJIL:I

    iput p9, p0, LX/02Gr;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02Gr;->LL:LX/02Gt;

    iget v2, p0, LX/02Gr;->LLJJIJI:I

    iget-object v3, p0, LX/02Gr;->LLJJIJIIJIL:Ljava/lang/Class;

    iget-object v4, p0, LX/02Gr;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/02Gr;->LLJJJ:LX/00AG;

    iget v6, p0, LX/02Gr;->LLJJJIL:I

    iget v7, p0, LX/02Gr;->LLJJJJ:I

    iget v0, p0, LX/02Gr;->LLJJJJJIL:I

    or-int/lit8 v9, v0, 0x1

    iget v10, p0, LX/02Gr;->LLJJJJLIIL:I

    invoke-virtual/range {v1 .. v10}, LX/02Gt;->y4(ILjava/lang/Class;Ljava/lang/Object;LX/00AG;IILX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
