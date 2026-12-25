.class public final LX/04KT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/085m;

    new-instance v3, LX/1UIw;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ExternalService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/ExternalService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ExternalService;->effectCardService()Lcom/ss/android/ugc/aweme/services/IEffectCardService;

    move-result-object v2

    iget-object v1, p1, LX/085m;->LIZ:Landroid/view/View;

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IEffectCardService;->getEffectRecommendCardViewHolder(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lu;

    invoke-direct {v3, v0, p1}, LX/1UIw;-><init>(LX/04Lu;LX/085m;)V

    return-object v3
.end method
