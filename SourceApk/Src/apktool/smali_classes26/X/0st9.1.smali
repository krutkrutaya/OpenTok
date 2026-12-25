.class public final LX/0st9;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/00AG;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(IZLjava/lang/String;JLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;LX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput p1, p0, LX/0st9;->LL:I

    iput-boolean p2, p0, LX/0st9;->LLJJIJI:Z

    iput-object p3, p0, LX/0st9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0st9;->LLJJIJIL:J

    iput-object p6, p0, LX/0st9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0st9;->LLJJJIL:F

    iput-object p8, p0, LX/0st9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0st9;->LLJJJJJIL:LX/00AG;

    iput p10, p0, LX/0st9;->LLJJJJLIIL:I

    iput p11, p0, LX/0st9;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/0st9;->LL:I

    iget-boolean v2, p0, LX/0st9;->LLJJIJI:Z

    iget-object v3, p0, LX/0st9;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0st9;->LLJJIJIL:J

    iget-object v6, p0, LX/0st9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0st9;->LLJJJIL:F

    iget-object v8, p0, LX/0st9;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0st9;->LLJJJJJIL:LX/00AG;

    iget v0, p0, LX/0st9;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/0st9;->LLJJL:I

    invoke-static/range {v1 .. v12}, LX/0st8;->LIZJ(IZLjava/lang/String;JLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
