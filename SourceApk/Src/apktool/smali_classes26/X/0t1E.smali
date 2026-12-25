.class public final LX/0t1E;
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
.field public final synthetic LL:LX/0t1D;

.field public final synthetic LLJJIJI:LX/1Ftb;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0t1D;LX/1Ftb;ZFZLkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t1D;",
            "LX/1Ftb;",
            "ZFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t1E;->LL:LX/0t1D;

    iput-object p2, p0, LX/0t1E;->LLJJIJI:LX/1Ftb;

    iput-boolean p3, p0, LX/0t1E;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0t1E;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0t1E;->LLJJJ:Z

    iput-object p6, p0, LX/0t1E;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0t1E;->LLJJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0t1E;->LL:LX/0t1D;

    iget-object v2, p0, LX/0t1E;->LLJJIJI:LX/1Ftb;

    iget-boolean v3, p0, LX/0t1E;->LLJJIJIIJIL:Z

    iget v4, p0, LX/0t1E;->LLJJIJIL:F

    iget-boolean v5, p0, LX/0t1E;->LLJJJ:Z

    iget-object v6, p0, LX/0t1E;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0t1E;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0t18;->LJFF(LX/0t1D;LX/1Ftb;ZFZLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
