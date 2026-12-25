.class public final LX/0tSu;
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
.field public final synthetic LL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tSv;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Q0n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/00AG;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;IFFII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0tSv;",
            ">;",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "IFFII)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tSu;->LL:LX/1Q0Z;

    iput-object p2, p0, LX/0tSu;->LLJJIJI:LX/1Q0n;

    iput-object p3, p0, LX/0tSu;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0tSu;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0tSu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0tSu;->LLJJJIL:LX/00AG;

    iput p7, p0, LX/0tSu;->LLJJJJ:I

    iput p8, p0, LX/0tSu;->LLJJJJJIL:F

    iput p9, p0, LX/0tSu;->LLJJJJLIIL:F

    iput p10, p0, LX/0tSu;->LLJJL:I

    iput p11, p0, LX/0tSu;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tSu;->LL:LX/1Q0Z;

    iget-object v2, p0, LX/0tSu;->LLJJIJI:LX/1Q0n;

    iget-object v3, p0, LX/0tSu;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0tSu;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0tSu;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0tSu;->LLJJJIL:LX/00AG;

    iget v7, p0, LX/0tSu;->LLJJJJ:I

    iget v8, p0, LX/0tSu;->LLJJJJJIL:F

    iget v9, p0, LX/0tSu;->LLJJJJLIIL:F

    iget v0, p0, LX/0tSu;->LLJJL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v11

    iget v12, p0, LX/0tSu;->LLJJLIIIJLLLLLLLZ:I

    invoke-static/range {v1 .. v12}, LX/0tSr;->LIZJ(LX/1Q0Z;LX/1Q0n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00AG;IFFLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
