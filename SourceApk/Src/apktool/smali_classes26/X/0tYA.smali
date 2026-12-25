.class public final LX/0tYA;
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
.field public final synthetic LL:LX/0tU7;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0tU7;LX/00AG;Ljava/lang/String;FFJII)V
    .locals 1

    iput-object p1, p0, LX/0tYA;->LL:LX/0tU7;

    iput-object p2, p0, LX/0tYA;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/0tYA;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0tYA;->LLJJIJIL:F

    iput p5, p0, LX/0tYA;->LLJJJ:F

    iput-wide p6, p0, LX/0tYA;->LLJJJIL:J

    iput p8, p0, LX/0tYA;->LLJJJJ:I

    iput p9, p0, LX/0tYA;->LLJJJJJIL:I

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

    iget-object v1, p0, LX/0tYA;->LL:LX/0tU7;

    iget-object v2, p0, LX/0tYA;->LLJJIJI:LX/00AG;

    iget-object v3, p0, LX/0tYA;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0tYA;->LLJJIJIL:F

    iget v5, p0, LX/0tYA;->LLJJJ:F

    iget-wide v6, p0, LX/0tYA;->LLJJJIL:J

    iget v0, p0, LX/0tYA;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    iget v10, p0, LX/0tYA;->LLJJJJJIL:I

    invoke-static/range {v1 .. v10}, LX/0tY8;->LJII(LX/0tU7;LX/00AG;Ljava/lang/String;FFJLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
