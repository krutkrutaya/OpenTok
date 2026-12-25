.class public final LX/1Usg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1UsG;",
        "LX/1UsG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    iput p1, p0, LX/1Usg;->LL:I

    iput-boolean p2, p0, LX/1Usg;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/1UsG;

    new-instance v3, LX/1Ust;

    iget v1, p0, LX/1Usg;->LL:I

    iget-boolean v0, p0, LX/1Usg;->LLJJIJI:Z

    invoke-direct {v3, v1, v0}, LX/1Ust;-><init>(IZ)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x7e

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v2 .. v10}, LX/1UsG;->LIZ(LX/1UsG;LX/1Ust;Ljava/util/List;Lcom/ss/android/ugc/trill/feedback/api/FaqBottomButtonResponse;IIZZI)LX/1UsG;

    move-result-object v0

    return-object v0
.end method
