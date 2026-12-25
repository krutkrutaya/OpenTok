.class public final LX/0FFA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0FF0;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FEz;


# direct methods
.method public constructor <init>(LX/0FEz;)V
    .locals 1

    iput-object p1, p0, LX/0FFA;->LL:LX/0FEz;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0FF0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FFA;->LL:LX/0FEz;

    iget-object v0, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/0FFA;->LL:LX/0FEz;

    iput-object p1, v0, LX/0FEz;->LLJJJIL:LX/0FF0;

    :cond_0
    iget-object v0, p0, LX/0FFA;->LL:LX/0FEz;

    iget v0, v0, LX/0FEz;->LLJJJJ:I

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0FFA;->LL:LX/0FEz;

    iget v0, v0, LX/0FEz;->LLJJJJ:I

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0FFA;->LL:LX/0FEz;

    iput v1, v0, LX/0FEz;->LLJJJJ:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
