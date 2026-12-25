.class public final LX/14lo;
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
.field public final synthetic LL:LX/0uKY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0uKY;Ljava/lang/String;ZZI)V
    .locals 1

    iput-object p1, p0, LX/14lo;->LL:LX/0uKY;

    iput-object p2, p0, LX/14lo;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/14lo;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/14lo;->LLJJIJIL:Z

    iput p5, p0, LX/14lo;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/14lo;->LL:LX/0uKY;

    iget-object v2, p0, LX/14lo;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/14lo;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/14lo;->LLJJIJIL:Z

    iget v0, p0, LX/14lo;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/14ln;->LIZ(LX/0uKY;Ljava/lang/String;ZZLX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
