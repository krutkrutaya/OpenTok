.class public final LX/0nAF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nAF;->LL:Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/010m;

    new-instance v1, LX/0Nz1;

    iget-object v0, p0, LX/0nAF;->LL:Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;

    invoke-direct {v1, v0}, LX/0Nz1;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;)V

    iput-object v1, v3, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lkotlin/jvm/internal/AwS591S0100000_39_I1;

    iget-object v1, p0, LX/0nAF;->LL:Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS591S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;I)V

    invoke-virtual {v3, v2}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x78

    move v5, v4

    move v7, v4

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v11}, LX/010m;->LIZJ(LX/010m;ZZFILX/010s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
