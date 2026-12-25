.class public final LX/1NId;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1NJb;",
        "LX/1NJb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    iput p1, p0, LX/1NId;->LL:I

    iput p2, p0, LX/1NId;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/1NJb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v4, p0, LX/1NId;->LL:I

    iget v5, p0, LX/1NId;->LLJJIJI:F

    const/16 v11, 0x3e7

    move-object v3, v1

    move v6, v2

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v0 .. v11}, LX/1NJb;->LIZ(LX/1NJb;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BlockPageInfo;IFZZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;I)LX/1NJb;

    move-result-object v0

    return-object v0
.end method
