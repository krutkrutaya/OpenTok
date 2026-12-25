.class public final LX/0nAC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0nA6;",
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

    iput-object p1, p0, LX/0nAC;->LL:Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0nA6;

    new-instance v1, LX/1Xns;

    iget-object v0, p0, LX/0nAC;->LL:Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;

    invoke-direct {v1, v0}, LX/1Xns;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/component/BaseCommerceCommentPowerCell;)V

    invoke-direct {v2, v1}, LX/0nA6;-><init>(LX/1Xns;)V

    return-object v2
.end method
