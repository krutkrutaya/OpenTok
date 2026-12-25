.class public final LX/0tHb;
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

.field public final synthetic LLJJIJI:LX/00Qx;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ZLX/00Qx;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00Qx;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZII)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tHb;->LL:Z

    iput-object p2, p0, LX/0tHb;->LLJJIJI:LX/00Qx;

    iput-object p3, p0, LX/0tHb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0tHb;->LLJJIJIL:Z

    iput p5, p0, LX/0tHb;->LLJJJ:I

    iput p6, p0, LX/0tHb;->LLJJJIL:I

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

    iget-boolean v1, p0, LX/0tHb;->LL:Z

    iget-object v2, p0, LX/0tHb;->LLJJIJI:LX/00Qx;

    iget-object v3, p0, LX/0tHb;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, LX/0tHb;->LLJJIJIL:Z

    iget v0, p0, LX/0tHb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    iget v7, p0, LX/0tHb;->LLJJJIL:I

    invoke-static/range {v1 .. v7}, LX/0tHl;->LIZJ(ZLX/00Qx;Lkotlin/jvm/functions/Function0;ZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
