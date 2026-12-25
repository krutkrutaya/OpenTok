.class public final LX/1UsT;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput p1, p0, LX/1UsT;->LL:I

    iput-object p3, p0, LX/1UsT;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1UsT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/1UsT;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v3, p0, LX/1UsT;->LL:I

    iget-object v2, p0, LX/1UsT;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1UsT;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1UsT;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v0, p1, v2, v1}, LX/1Us9;->LJ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
