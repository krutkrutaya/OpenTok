.class public final LX/14pC;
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
.field public final synthetic LL:LX/0Bxv;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bxv;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, LX/14pC;->LL:LX/0Bxv;

    iput-object p2, p0, LX/14pC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/14pC;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/14pC;->LLJJIJIL:I

    iput p5, p0, LX/14pC;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/14pC;->LL:LX/0Bxv;

    iget-object v2, p0, LX/14pC;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/14pC;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/14pC;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v5

    iget v6, p0, LX/14pC;->LLJJJ:I

    invoke-static/range {v1 .. v6}, LX/14pB;->LJFF(LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
