.class public final LX/0tAB;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;JLX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0tAB;->LL:J

    iput-object p3, p0, LX/0tAB;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, LX/0tAB;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0tAB;->LLJJIJIL:LX/00AG;

    iput p7, p0, LX/0tAB;->LLJJJ:I

    iput p8, p0, LX/0tAB;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v1, p0, LX/0tAB;->LL:J

    iget-object v3, p0, LX/0tAB;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, LX/0tAB;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0tAB;->LLJJIJIL:LX/00AG;

    iget v0, p0, LX/0tAB;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0tAB;->LLJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0tA3;->LJIILJJIL(JLkotlin/jvm/functions/Function0;JLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
