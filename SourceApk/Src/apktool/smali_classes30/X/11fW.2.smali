.class public final LX/11fW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;)V
    .locals 0

    iput-object p2, p0, LX/11fW;->LL:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    iput-object p1, p0, LX/11fW;->LLJJIJI:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/11fW;->LL:Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;

    new-instance v2, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    iget-object v1, p0, LX/11fW;->LLJJIJI:LX/032S;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/ss/android/ugc/aweme/poi/ugcuserhistorycontent/PoiUgcUserHistoryContentFragment;->u50(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
