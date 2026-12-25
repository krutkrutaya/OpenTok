.class public final LX/0tZw;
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
.field public final synthetic LL:LX/00AG;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/00AG;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tZw;->LL:LX/00AG;

    iput-object p2, p0, LX/0tZw;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0tZw;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0tZw;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0tZw;->LLJJJ:Z

    iput-boolean p6, p0, LX/0tZw;->LLJJJIL:Z

    iput-object p7, p0, LX/0tZw;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0tZw;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/0tZw;->LL:LX/00AG;

    iget-object v2, p0, LX/0tZw;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0tZw;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/0tZw;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0tZw;->LLJJJ:Z

    iget-boolean v6, p0, LX/0tZw;->LLJJJIL:Z

    iget-object v7, p0, LX/0tZw;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0tZw;->LLJJJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0tZs;->LJJIFFI(LX/00AG;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
