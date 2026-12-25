.class public final LX/02Yq;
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
.field public final synthetic LL:LX/012e;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00AG;

.field public final synthetic LLJJIJIL:LX/00kO;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00kS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/012e;Lkotlin/jvm/functions/Function0;LX/00AG;LX/00kO;Lkotlin/jvm/functions/Function1;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/012e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/00kO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00kS;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Yq;->LL:LX/012e;

    iput-object p2, p0, LX/02Yq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/02Yq;->LLJJIJIIJIL:LX/00AG;

    iput-object p4, p0, LX/02Yq;->LLJJIJIL:LX/00kO;

    iput-object p5, p0, LX/02Yq;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/02Yq;->LLJJJIL:I

    iput p7, p0, LX/02Yq;->LLJJJJ:I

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

    iget-object v1, p0, LX/02Yq;->LL:LX/012e;

    iget-object v2, p0, LX/02Yq;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/02Yq;->LLJJIJIIJIL:LX/00AG;

    iget-object v4, p0, LX/02Yq;->LLJJIJIL:LX/00kO;

    iget-object v5, p0, LX/02Yq;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/02Yq;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/02Yq;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/00kX;->LIZJ(LX/012e;Lkotlin/jvm/functions/Function0;LX/00AG;LX/00kO;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
