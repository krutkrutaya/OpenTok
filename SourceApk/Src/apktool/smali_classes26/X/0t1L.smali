.class public final LX/0t1L;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILX/00AG;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0t1L;->LL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0t1L;->LLJJIJI:Z

    iput-object p3, p0, LX/0t1L;->LLJJIJIIJIL:LX/00AG;

    iput p1, p0, LX/0t1L;->LLJJIJIL:I

    iput p2, p0, LX/0t1L;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v4, p0, LX/0t1L;->LL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0t1L;->LLJJIJI:Z

    iget-object v3, p0, LX/0t1L;->LLJJIJIIJIL:LX/00AG;

    iget v0, p0, LX/0t1L;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    iget v1, p0, LX/0t1L;->LLJJJ:I

    invoke-static/range {v0 .. v5}, LX/0t1K;->LIZLLL(IILX/009b;LX/00AG;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
