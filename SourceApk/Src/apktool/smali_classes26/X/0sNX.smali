.class public final LX/0sNX;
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
.field public final synthetic LL:LX/0sL2;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00AG;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(LX/0sL2;Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sL2;",
            "Ljava/lang/String;",
            "Z",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sL2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sNX;->LL:LX/0sL2;

    iput-object p2, p0, LX/0sNX;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sNX;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0sNX;->LLJJIJIL:LX/00AG;

    iput-object p5, p0, LX/0sNX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0sNX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0sNX;->LLJJJJ:I

    iput p8, p0, LX/0sNX;->LLJJJJJIL:I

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

    iget-object v1, p0, LX/0sNX;->LL:LX/0sL2;

    iget-object v2, p0, LX/0sNX;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0sNX;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0sNX;->LLJJIJIL:LX/00AG;

    iget-object v5, p0, LX/0sNX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0sNX;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0sNX;->LLJJJJ:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v8

    iget v9, p0, LX/0sNX;->LLJJJJJIL:I

    invoke-static/range {v1 .. v9}, LX/0srO;->LIZ(LX/0sL2;Ljava/lang/String;ZLX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
