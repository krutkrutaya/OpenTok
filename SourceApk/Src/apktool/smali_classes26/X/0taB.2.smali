.class public final LX/0taB;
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
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/00th;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/00AG;JFLX/00th;II)V
    .locals 1

    iput-object p1, p0, LX/0taB;->LL:LX/00AG;

    iput-wide p2, p0, LX/0taB;->LLJJIJI:J

    iput p4, p0, LX/0taB;->LLJJIJIIJIL:F

    iput-object p5, p0, LX/0taB;->LLJJIJIL:LX/00th;

    iput p6, p0, LX/0taB;->LLJJJ:I

    iput p7, p0, LX/0taB;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0taB;->LL:LX/00AG;

    iget-wide v2, p0, LX/0taB;->LLJJIJI:J

    iget v4, p0, LX/0taB;->LLJJIJIIJIL:F

    iget-object v5, p0, LX/0taB;->LLJJIJIL:LX/00th;

    iget v0, p0, LX/0taB;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0taB;->LLJJJIL:I

    invoke-static/range {v1 .. v8}, LX/0PkY;->LIZJ(LX/00AG;JFLX/00th;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
