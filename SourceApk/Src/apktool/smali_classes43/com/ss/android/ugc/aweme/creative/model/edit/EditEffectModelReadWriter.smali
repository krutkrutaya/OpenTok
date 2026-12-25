.class public final Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModelReadWriter;
.super Lj14/d0;
.source "SourceFile"

# interfaces
.implements LX/1VPD;
.implements LX/1VPE;
.implements LX/1VPm;
.implements LX/1VPv;
.implements LX/1VPu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj14/d0<",
        "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
        ">;",
        "LX/1VPD;",
        "LX/1VPE;",
        "LX/1VPm;",
        "LX/1VPv;",
        "LX/1VPu;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lj14/d0;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModelReadWriter;->LIZLLL:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModelReadWriter;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModelReadWriter;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModelReadWriter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModelReadWriter;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/Pair<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    const-class v3, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    new-instance v2, Lkotlin/Pair;

    const-class v1, LX/1VPD;

    const-class v0, LX/1VPE;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lj14/d0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModelReadWriter;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj14/d0;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/05PE<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    const-class v4, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    new-instance v3, LX/05PE;

    const-class v2, LX/1VPm;

    const-class v1, LX/1VPu;

    const-class v0, LX/1VPv;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj14/w;",
            ">;"
        }
    .end annotation

    new-instance v3, Lj14/w;

    sget-object v2, LX/1VPr;->LL:LX/1VPr;

    sget-object v1, LX/1VPt;->LL:LX/1VPt;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v3, v2, v1, v0}, Lj14/w;-><init>(LX/03US;LX/02zt;Ljava/lang/Class;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
