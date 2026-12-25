.class public final LX/0Ugz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UOa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UOk;

.field public final synthetic LLJJIJI:LX/0ISx;


# direct methods
.method public constructor <init>(LX/0UOk;LX/0ISx;)V
    .locals 1

    iput-object p1, p0, LX/0Ugz;->LL:LX/0UOk;

    iput-object p2, p0, LX/0Ugz;->LLJJIJI:LX/0ISx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0UOa;

    sget-object v1, LX/0UoO;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0Ugz;->LL:LX/0UOk;

    iget-object v0, v0, LX/0UOk;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ISd;

    iget-object v0, p0, LX/0Ugz;->LLJJIJI:LX/0ISx;

    invoke-interface {v1, v0, v2}, LX/0ISd;->LJI(LX/0ISx;I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
