.class public final LX/1DRx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1DRz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Cs4;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cs4;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DRx;->LL:LX/0Cs4;

    iput-object p2, p0, LX/1DRx;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1DRz;

    iget v1, p1, LX/1DRz;->LIZ:I

    const/16 v0, 0x2719

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1DRx;->LL:LX/0Cs4;

    invoke-virtual {v0}, LX/0Apa;->LIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1DRx;->LL:LX/0Cs4;

    invoke-virtual {v0}, LX/0Apa;->LIZ()V

    iget-object v1, p0, LX/1DRx;->LL:LX/0Cs4;

    iget-object v0, p0, LX/1DRx;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cs4;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_0
.end method
