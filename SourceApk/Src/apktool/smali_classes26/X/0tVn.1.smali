.class public final LX/0tVn;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FI)V
    .locals 1

    iput-object p1, p0, LX/0tVn;->LL:Ljava/lang/String;

    iput p2, p0, LX/0tVn;->LLJJIJI:F

    iput p3, p0, LX/0tVn;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/0tVn;->LL:Ljava/lang/String;

    iget v1, p0, LX/0tVn;->LLJJIJI:F

    iget v0, p0, LX/0tVn;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/0tVk;->LIZLLL(Ljava/lang/String;FLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
