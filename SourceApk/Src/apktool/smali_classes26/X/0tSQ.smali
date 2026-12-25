.class public final LX/0tSQ;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tSQ;->LL:Z

    iput-object p2, p0, LX/0tSQ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0tSQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0tSQ;->LLJJIJIL:F

    iput-object p5, p0, LX/0tSQ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0tSQ;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v1, p0, LX/0tSQ;->LL:Z

    iget-object v2, p0, LX/0tSQ;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0tSQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0tSQ;->LLJJIJIL:F

    iget-object v5, p0, LX/0tSQ;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0tSQ;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0tSP;->LJ(ZLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
