.class public final LX/0tCB;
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

.field public final synthetic LLJJIJI:LX/0Bxv;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Bxv;ZFZII)V
    .locals 1

    iput-object p1, p0, LX/0tCB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0tCB;->LLJJIJI:LX/0Bxv;

    iput-boolean p3, p0, LX/0tCB;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0tCB;->LLJJIJIL:F

    iput-boolean p5, p0, LX/0tCB;->LLJJJ:Z

    iput p6, p0, LX/0tCB;->LLJJJIL:I

    iput p7, p0, LX/0tCB;->LLJJJJ:I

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

    iget-object v1, p0, LX/0tCB;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0tCB;->LLJJIJI:LX/0Bxv;

    iget-boolean v3, p0, LX/0tCB;->LLJJIJIIJIL:Z

    iget v4, p0, LX/0tCB;->LLJJIJIL:F

    iget-boolean v5, p0, LX/0tCB;->LLJJJ:Z

    iget v0, p0, LX/0tCB;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    iget v8, p0, LX/0tCB;->LLJJJJ:I

    invoke-static/range {v1 .. v8}, LX/0tC5;->LIZJ(Ljava/lang/String;LX/0Bxv;ZFZLX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
