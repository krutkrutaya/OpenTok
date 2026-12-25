.class public final LX/14kJ;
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

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ZZI)V
    .locals 1

    iput-boolean p1, p0, LX/14kJ;->LL:Z

    iput-boolean p2, p0, LX/14kJ;->LLJJIJI:Z

    iput p3, p0, LX/14kJ;->LLJJIJIIJIL:I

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

    iget-boolean v2, p0, LX/14kJ;->LL:Z

    iget-boolean v1, p0, LX/14kJ;->LLJJIJI:Z

    iget v0, p0, LX/14kJ;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/14kH;->LIZIZ(ZZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
