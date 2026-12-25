.class public final LX/0srh;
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ZJJLkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0srh;->LL:Z

    iput-wide p2, p0, LX/0srh;->LLJJIJI:J

    iput-wide p4, p0, LX/0srh;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0srh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0srh;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/0srh;->LL:Z

    iget-wide v2, p0, LX/0srh;->LLJJIJI:J

    iget-wide v4, p0, LX/0srh;->LLJJIJIIJIL:J

    iget-object v6, p0, LX/0srh;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0srh;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0srE;->LIZIZ(ZJJLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
