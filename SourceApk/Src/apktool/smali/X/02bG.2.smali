.class public final LX/02bG;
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
.field public final synthetic LL:LX/02AA;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/02AA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput-object p1, p0, LX/02bG;->LL:LX/02AA;

    iput-object p2, p0, LX/02bG;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, p0, LX/02bG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/02bG;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/02bG;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/02bG;->LLJJJIL:Ljava/lang/Object;

    iput-object p7, p0, LX/02bG;->LLJJJJ:Ljava/lang/Object;

    iput p8, p0, LX/02bG;->LLJJJJJIL:I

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

    iget-object v1, p0, LX/02bG;->LL:LX/02AA;

    iget-object v2, p0, LX/02bG;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, p0, LX/02bG;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/02bG;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/02bG;->LLJJJ:Ljava/lang/Object;

    iget-object v6, p0, LX/02bG;->LLJJJIL:Ljava/lang/Object;

    iget-object v7, p0, LX/02bG;->LLJJJJ:Ljava/lang/Object;

    iget v0, p0, LX/02bG;->LLJJJJJIL:I

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    or-int/lit8 v9, v0, 0x1

    invoke-virtual/range {v1 .. v9}, LX/02AA;->LJI(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/009b;I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
