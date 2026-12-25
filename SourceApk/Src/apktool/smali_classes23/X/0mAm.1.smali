.class public final LX/0mAm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0PKw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentVideoViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentVideoViewHolder;)V
    .locals 1

    iput-object p1, p0, LX/0mAm;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentVideoViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0PKw;

    iget-object v2, p0, LX/0mAm;->LL:Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentVideoViewHolder;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x28d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentVideoViewHolder;I)V

    invoke-direct {v3, v2, v1}, LX/0PKw;-><init>(Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentVideoViewHolder;Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V

    return-object v3
.end method
