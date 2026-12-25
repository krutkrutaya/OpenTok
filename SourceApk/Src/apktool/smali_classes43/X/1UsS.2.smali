.class public final LX/1UsS;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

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
.method public constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput p1, p0, LX/1UsS;->LL:I

    iput-object p3, p0, LX/1UsS;->LLJJIJI:Ljava/lang/String;

    iput-boolean p5, p0, LX/1UsS;->LLJJIJIIJIL:Z

    iput-boolean p6, p0, LX/1UsS;->LLJJIJIL:Z

    iput-object p4, p0, LX/1UsS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/1UsS;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, LX/1UsS;->LL:I

    iget-object v4, p0, LX/1UsS;->LLJJIJI:Ljava/lang/String;

    iget-boolean v6, p0, LX/1UsS;->LLJJIJIIJIL:Z

    iget-boolean v7, p0, LX/1UsS;->LLJJIJIL:Z

    iget-object v5, p0, LX/1UsS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1UsS;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v2

    invoke-static/range {v1 .. v7}, LX/1Us9;->LIZIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
