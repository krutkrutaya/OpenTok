.class public final LX/0sMw;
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
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(FFJIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJIZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, LX/0sMw;->LL:F

    iput p2, p0, LX/0sMw;->LLJJIJI:F

    iput-wide p3, p0, LX/0sMw;->LLJJIJIIJIL:J

    iput p5, p0, LX/0sMw;->LLJJIJIL:I

    iput-boolean p6, p0, LX/0sMw;->LLJJJ:Z

    iput-boolean p7, p0, LX/0sMw;->LLJJJIL:Z

    iput-object p8, p0, LX/0sMw;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0sMw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0sMw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0sMw;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0sMw;->LL:F

    iget v2, p0, LX/0sMw;->LLJJIJI:F

    iget-wide v3, p0, LX/0sMw;->LLJJIJIIJIL:J

    iget v5, p0, LX/0sMw;->LLJJIJIL:I

    iget-boolean v6, p0, LX/0sMw;->LLJJJ:Z

    iget-boolean v7, p0, LX/0sMw;->LLJJJIL:Z

    iget-object v8, p0, LX/0sMw;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0sMw;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0sMw;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0sMw;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/0srB;->LIZIZ(FFJIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
