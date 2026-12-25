.class public final LX/0tAM;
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IIJLX/00AG;Z)V
    .locals 1

    iput-boolean p6, p0, LX/0tAM;->LL:Z

    iput-wide p3, p0, LX/0tAM;->LLJJIJI:J

    iput-object p5, p0, LX/0tAM;->LLJJIJIIJIL:LX/00AG;

    iput p1, p0, LX/0tAM;->LLJJIJIL:I

    iput p2, p0, LX/0tAM;->LLJJJ:I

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

    iget-boolean v6, p0, LX/0tAM;->LL:Z

    iget-wide v2, p0, LX/0tAM;->LLJJIJI:J

    iget-object v5, p0, LX/0tAM;->LLJJIJIIJIL:LX/00AG;

    iget v0, p0, LX/0tAM;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, LX/0tAM;->LLJJJ:I

    invoke-static/range {v0 .. v6}, LX/0tA3;->LIZIZ(IIJLX/009b;LX/00AG;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
