.class public final LX/02Md;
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00qs;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:LX/00AG;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/00OQ;ZLX/00qs;ZJFLX/00AG;II)V
    .locals 1

    iput-object p1, p0, LX/02Md;->LL:LX/00OQ;

    iput-boolean p2, p0, LX/02Md;->LLJJIJI:Z

    iput-object p3, p0, LX/02Md;->LLJJIJIIJIL:LX/00qs;

    iput-boolean p4, p0, LX/02Md;->LLJJIJIL:Z

    iput-wide p5, p0, LX/02Md;->LLJJJ:J

    iput p7, p0, LX/02Md;->LLJJJIL:F

    iput-object p8, p0, LX/02Md;->LLJJJJ:LX/00AG;

    iput p9, p0, LX/02Md;->LLJJJJJIL:I

    iput p10, p0, LX/02Md;->LLJJJJLIIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02Md;->LL:LX/00OQ;

    iget-boolean v2, p0, LX/02Md;->LLJJIJI:Z

    iget-object v3, p0, LX/02Md;->LLJJIJIIJIL:LX/00qs;

    iget-boolean v4, p0, LX/02Md;->LLJJIJIL:Z

    iget-wide v5, p0, LX/02Md;->LLJJJ:J

    iget v7, p0, LX/02Md;->LLJJJIL:F

    iget-object v8, p0, LX/02Md;->LLJJJJ:LX/00AG;

    iget v0, p0, LX/02Md;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/02Md;->LLJJJJLIIL:I

    invoke-static/range {v1 .. v11}, LX/00Nq;->LIZIZ(LX/00OQ;ZLX/00qs;ZJFLX/00AG;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
