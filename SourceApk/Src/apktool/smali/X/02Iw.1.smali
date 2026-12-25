.class public final LX/02Iw;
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

.field public final synthetic LLJJIJI:LX/008F;

.field public final synthetic LLJJIJIIJIL:LX/008G;

.field public final synthetic LLJJIJIL:LX/014j;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/01WP;

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01pD;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/00AG;LX/008F;LX/008G;LX/014j;IILX/01WP;LX/038Y;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/008F;",
            "LX/008G;",
            "LX/014j;",
            "II",
            "LX/01WP;",
            "LX/038Y<",
            "-",
            "LX/01pD;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Iw;->LL:LX/00AG;

    iput-object p2, p0, LX/02Iw;->LLJJIJI:LX/008F;

    iput-object p3, p0, LX/02Iw;->LLJJIJIIJIL:LX/008G;

    iput-object p4, p0, LX/02Iw;->LLJJIJIL:LX/014j;

    iput p5, p0, LX/02Iw;->LLJJJ:I

    iput p6, p0, LX/02Iw;->LLJJJIL:I

    iput-object p7, p0, LX/02Iw;->LLJJJJ:LX/01WP;

    iput-object p8, p0, LX/02Iw;->LLJJJJJIL:LX/038Y;

    iput p9, p0, LX/02Iw;->LLJJJJLIIL:I

    iput p10, p0, LX/02Iw;->LLJJL:I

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

    iget-object v1, p0, LX/02Iw;->LL:LX/00AG;

    iget-object v2, p0, LX/02Iw;->LLJJIJI:LX/008F;

    iget-object v3, p0, LX/02Iw;->LLJJIJIIJIL:LX/008G;

    iget-object v4, p0, LX/02Iw;->LLJJIJIL:LX/014j;

    iget v5, p0, LX/02Iw;->LLJJJ:I

    iget v6, p0, LX/02Iw;->LLJJJIL:I

    iget-object v7, p0, LX/02Iw;->LLJJJJ:LX/01WP;

    iget-object v8, p0, LX/02Iw;->LLJJJJJIL:LX/038Y;

    iget v0, p0, LX/02Iw;->LLJJJJLIIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v10

    iget v11, p0, LX/02Iw;->LLJJL:I

    invoke-static/range {v1 .. v11}, LX/008O;->LIZ(LX/00AG;LX/008F;LX/008G;LX/014j;IILX/01WP;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
