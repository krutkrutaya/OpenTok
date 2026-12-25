.class public final LX/0tce;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(FIJ)V
    .locals 1

    iput p1, p0, LX/0tce;->LL:F

    iput-wide p3, p0, LX/0tce;->LLJJIJI:J

    iput p2, p0, LX/0tce;->LLJJIJIIJIL:I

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

    iget v3, p0, LX/0tce;->LL:F

    iget-wide v1, p0, LX/0tce;->LLJJIJI:J

    iget v0, p0, LX/0tce;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v0, v1, v2, p1}, LX/0tcX;->LIZJ(FIJLX/009b;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
