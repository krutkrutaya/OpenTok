.class public final LX/0ssC;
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

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/02E8;

.field public final synthetic LLJJJ:LX/00AG;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLX/02E8;LX/00AG;Lkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "LX/02E8;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ssC;->LL:Ljava/lang/String;

    iput p2, p0, LX/0ssC;->LLJJIJI:F

    iput p3, p0, LX/0ssC;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0ssC;->LLJJIJIL:LX/02E8;

    iput-object p5, p0, LX/0ssC;->LLJJJ:LX/00AG;

    iput-object p6, p0, LX/0ssC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0ssC;->LLJJJJ:I

    iput p8, p0, LX/0ssC;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0ssC;->LL:Ljava/lang/String;

    iget v2, p0, LX/0ssC;->LLJJIJI:F

    iget v3, p0, LX/0ssC;->LLJJIJIIJIL:F

    iget-object v4, p0, LX/0ssC;->LLJJIJIL:LX/02E8;

    iget-object v5, p0, LX/0ssC;->LLJJJ:LX/00AG;

    iget-object v6, p0, LX/0ssC;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0ssC;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0ssC;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0ssB;->LIZJ(Ljava/lang/String;FFLX/02E8;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
