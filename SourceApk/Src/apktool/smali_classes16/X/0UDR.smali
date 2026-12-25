.class public final LX/0UDR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0UB3;",
        "LX/0UB3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    iput p1, p0, LX/0UDR;->LL:I

    iput-boolean p2, p0, LX/0UDR;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/0UB3;

    new-instance v5, LX/084X;

    iget v0, p0, LX/0UDR;->LL:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    new-instance v2, LX/0UB4;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v3, v0}, LX/0UB4;-><init>(ZZI)V

    :goto_0
    invoke-direct {v5, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0UB3;->LIZ(LX/0UB3;LX/084X;LX/0UB5;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;I)LX/0UB3;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/0UB4;

    iget-boolean v1, p0, LX/0UDR;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {v2, v3, v1, v0}, LX/0UB4;-><init>(ZZI)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/0UB4;

    iget-boolean v0, p0, LX/0UDR;->LLJJIJI:Z

    invoke-direct {v2, v0, v3, v1}, LX/0UB4;-><init>(ZZI)V

    goto :goto_0
.end method
