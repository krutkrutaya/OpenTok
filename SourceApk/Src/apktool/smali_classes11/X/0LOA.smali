.class public final LX/0LOA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;",
        "LX/03D3<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;+",
        "LX/0LOC;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0LOA;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0LOA;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJL:LX/0LO1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0M3k;

    invoke-direct {v0, v1}, LX/0M3k;-><init>(LX/0LO1;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
