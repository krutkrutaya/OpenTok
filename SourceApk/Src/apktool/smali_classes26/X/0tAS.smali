.class public final LX/0tAS;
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-boolean p6, p0, LX/0tAS;->LL:Z

    iput-boolean p7, p0, LX/0tAS;->LLJJIJI:Z

    iput-boolean p8, p0, LX/0tAS;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0tAS;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0tAS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0tAS;->LLJJJIL:LX/00AG;

    iput p1, p0, LX/0tAS;->LLJJJJ:I

    iput p2, p0, LX/0tAS;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v6, p0, LX/0tAS;->LL:Z

    iget-boolean v7, p0, LX/0tAS;->LLJJIJI:Z

    iget-boolean v8, p0, LX/0tAS;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0tAS;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0tAS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0tAS;->LLJJJIL:LX/00AG;

    iget v0, p0, LX/0tAS;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, LX/0tAS;->LLJJJJJIL:I

    invoke-static/range {v0 .. v8}, LX/0tA3;->LJIIIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
