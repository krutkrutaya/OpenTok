.class public final LX/02V6;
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
.field public final synthetic LL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00AG;

.field public final synthetic LLJJIJIIJIL:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "TT;",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/00eY;LX/00AG;LX/01iB;Lkotlin/jvm/functions/Function1;LX/038Y;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TT;>;",
            "LX/00AG;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "-TT;-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/02V6;->LL:LX/00eY;

    iput-object p2, p0, LX/02V6;->LLJJIJI:LX/00AG;

    iput-object p3, p0, LX/02V6;->LLJJIJIIJIL:LX/01iB;

    iput-object p4, p0, LX/02V6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/02V6;->LLJJJ:LX/038Y;

    iput p6, p0, LX/02V6;->LLJJJIL:I

    iput p7, p0, LX/02V6;->LLJJJJ:I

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

    iget-object v1, p0, LX/02V6;->LL:LX/00eY;

    iget-object v2, p0, LX/02V6;->LLJJIJI:LX/00AG;

    iget-object v3, p0, LX/02V6;->LLJJIJIIJIL:LX/01iB;

    iget-object v4, p0, LX/02V6;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/02V6;->LLJJJ:LX/038Y;

    iget v0, p0, LX/02V6;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/02V6;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/00bt;->LIZ(LX/00eY;LX/00AG;LX/01iB;Lkotlin/jvm/functions/Function1;LX/038Y;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
