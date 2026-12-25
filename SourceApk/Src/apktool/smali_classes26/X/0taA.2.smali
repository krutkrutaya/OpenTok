.class public final LX/0taA;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ZZJFII)V
    .locals 1

    iput-boolean p1, p0, LX/0taA;->LL:Z

    iput-boolean p2, p0, LX/0taA;->LLJJIJI:Z

    iput-wide p3, p0, LX/0taA;->LLJJIJIIJIL:J

    iput p5, p0, LX/0taA;->LLJJIJIL:F

    iput p6, p0, LX/0taA;->LLJJJ:I

    iput p7, p0, LX/0taA;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/0taA;->LL:Z

    iget-boolean v2, p0, LX/0taA;->LLJJIJI:Z

    iget-wide v3, p0, LX/0taA;->LLJJIJIIJIL:J

    iget v5, p0, LX/0taA;->LLJJIJIL:F

    iget v0, p0, LX/0taA;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0taA;->LLJJJIL:I

    invoke-static/range {v1 .. v8}, LX/0ta6;->LIZJ(ZZJFLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
