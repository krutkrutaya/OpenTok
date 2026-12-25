.class public final LX/02jw;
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
.field public final synthetic LL:LX/00OQ;

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/00OQ;LX/00AG;JII)V
    .locals 1

    iput-object p1, p0, LX/02jw;->LL:LX/00OQ;

    iput-object p2, p0, LX/02jw;->LLJJIJI:LX/00AG;

    iput-wide p3, p0, LX/02jw;->LLJJIJIIJIL:J

    iput p5, p0, LX/02jw;->LLJJIJIL:I

    iput p6, p0, LX/02jw;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02jw;->LL:LX/00OQ;

    iget-object v2, p0, LX/02jw;->LLJJIJI:LX/00AG;

    iget-wide v3, p0, LX/02jw;->LLJJIJIIJIL:J

    iget v0, p0, LX/02jw;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget v7, p0, LX/02jw;->LLJJJ:I

    invoke-static/range {v1 .. v7}, LX/01MK;->LIZ(LX/00OQ;LX/00AG;JLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
