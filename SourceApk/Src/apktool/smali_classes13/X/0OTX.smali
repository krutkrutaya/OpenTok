.class public final LX/0OTX;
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
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(LX/00AG;FFFFFFFFFII)V
    .locals 1

    iput-object p1, p0, LX/0OTX;->LL:LX/00AG;

    iput p2, p0, LX/0OTX;->LLJJIJI:F

    iput p3, p0, LX/0OTX;->LLJJIJIIJIL:F

    iput p4, p0, LX/0OTX;->LLJJIJIL:F

    iput p5, p0, LX/0OTX;->LLJJJ:F

    iput p6, p0, LX/0OTX;->LLJJJIL:F

    iput p7, p0, LX/0OTX;->LLJJJJ:F

    iput p8, p0, LX/0OTX;->LLJJJJJIL:F

    iput p9, p0, LX/0OTX;->LLJJJJLIIL:F

    iput p10, p0, LX/0OTX;->LLJJL:F

    iput p11, p0, LX/0OTX;->LLJJLIIIJLLLLLLLZ:I

    iput p12, p0, LX/0OTX;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0OTX;->LL:LX/00AG;

    iget v2, p0, LX/0OTX;->LLJJIJI:F

    iget v3, p0, LX/0OTX;->LLJJIJIIJIL:F

    iget v4, p0, LX/0OTX;->LLJJIJIL:F

    iget v5, p0, LX/0OTX;->LLJJJ:F

    iget v6, p0, LX/0OTX;->LLJJJIL:F

    iget v7, p0, LX/0OTX;->LLJJJJ:F

    iget v8, p0, LX/0OTX;->LLJJJJJIL:F

    iget v9, p0, LX/0OTX;->LLJJJJLIIL:F

    iget v10, p0, LX/0OTX;->LLJJL:F

    iget v0, p0, LX/0OTX;->LLJJLIIIJLLLLLLLZ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    iget v13, p0, LX/0OTX;->LLJL:I

    invoke-static/range {v1 .. v13}, LX/0Pex;->LIZ(LX/00AG;FFFFFFFFFLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
