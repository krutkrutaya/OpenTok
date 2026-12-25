.class public final LX/1HBT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HBN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0Hx4;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Float;

.field public final synthetic LLJJIJIL:Ljava/lang/Float;

.field public final synthetic LLJJJ:Ljava/lang/Float;

.field public final synthetic LLJJJIL:Ljava/lang/Float;

.field public final synthetic LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V
    .locals 1

    iput p1, p0, LX/1HBT;->LL:I

    iput-object p2, p0, LX/1HBT;->LLJJIJI:LX/0Hx4;

    iput-object p3, p0, LX/1HBT;->LLJJIJIIJIL:Ljava/lang/Float;

    iput-object p4, p0, LX/1HBT;->LLJJIJIL:Ljava/lang/Float;

    iput-object p5, p0, LX/1HBT;->LLJJJ:Ljava/lang/Float;

    iput-object p6, p0, LX/1HBT;->LLJJJIL:Ljava/lang/Float;

    iput-object p7, p0, LX/1HBT;->LLJJJJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1HBN;

    iget v1, p0, LX/1HBT;->LL:I

    iget-object v2, p0, LX/1HBT;->LLJJIJI:LX/0Hx4;

    iget-object v3, p0, LX/1HBT;->LLJJIJIIJIL:Ljava/lang/Float;

    iget-object v4, p0, LX/1HBT;->LLJJIJIL:Ljava/lang/Float;

    iget-object v5, p0, LX/1HBT;->LLJJJ:Ljava/lang/Float;

    iget-object v6, p0, LX/1HBT;->LLJJJIL:Ljava/lang/Float;

    iget-object v7, p0, LX/1HBT;->LLJJJJ:Ljava/lang/Integer;

    invoke-interface/range {v0 .. v7}, LX/1HBN;->GU1(ILX/0Hx4;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
