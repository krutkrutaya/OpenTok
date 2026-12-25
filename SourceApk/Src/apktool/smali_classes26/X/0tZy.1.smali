.class public final LX/0tZy;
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
.field public final synthetic LL:LX/0ta1;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0ta1;FII)V
    .locals 1

    iput-object p1, p0, LX/0tZy;->LL:LX/0ta1;

    iput p2, p0, LX/0tZy;->LLJJIJI:F

    iput p3, p0, LX/0tZy;->LLJJIJIIJIL:I

    iput p4, p0, LX/0tZy;->LLJJIJIL:I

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

    iget-object v3, p0, LX/0tZy;->LL:LX/0ta1;

    iget v2, p0, LX/0tZy;->LLJJIJI:F

    iget v0, p0, LX/0tZy;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v1

    iget v0, p0, LX/0tZy;->LLJJIJIL:I

    invoke-static {v3, v2, p1, v1, v0}, LX/0tZs;->LIZ(LX/0ta1;FLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
