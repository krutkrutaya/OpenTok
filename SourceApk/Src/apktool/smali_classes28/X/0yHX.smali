.class public final LX/0yHX;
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0xpV;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;LX/0xpV;ZLX/00AG;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0xpV;",
            "Z",
            "LX/00AG;",
            "II)V"
        }
    .end annotation

    iput p1, p0, LX/0yHX;->LL:F

    iput-object p2, p0, LX/0yHX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0yHX;->LLJJIJIIJIL:LX/0xpV;

    iput-boolean p4, p0, LX/0yHX;->LLJJIJIL:Z

    iput-object p5, p0, LX/0yHX;->LLJJJ:LX/00AG;

    iput p6, p0, LX/0yHX;->LLJJJIL:I

    iput p7, p0, LX/0yHX;->LLJJJJ:I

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

    iget v1, p0, LX/0yHX;->LL:F

    iget-object v2, p0, LX/0yHX;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0yHX;->LLJJIJIIJIL:LX/0xpV;

    iget-boolean v4, p0, LX/0yHX;->LLJJIJIL:Z

    iget-object v5, p0, LX/0yHX;->LLJJJ:LX/00AG;

    iget v0, p0, LX/0yHX;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0yHX;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/14pB;->LJIILL(FLkotlin/jvm/functions/Function1;LX/0xpV;ZLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
