.class public final Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;
.super Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;
.source "SourceFile"

# interfaces
.implements LX/0LGi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel<",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;",
        ">;",
        "LX/0LGi;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/07lv;

.field public final LLJJL:LX/049E;

.field public final LLJJLIIIJLLLLLLLZ:LX/07lv;

.field public final LLJL:LX/0LO1;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Landroid/content/Context;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/0LOA;

.field public final LLJZ:LX/0LO9;

.field public final LLJZIJLIL:LX/0LNz;

.field public final LLL:LX/0LNy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;-><init>()V

    sget-object v0, LX/0LO0;->GONE:LX/0LO0;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJJJJJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJJJJLIIL:LX/07lv;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJJL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lv;

    new-instance v1, LX/0LO1;

    new-instance v0, LX/0LO3;

    invoke-direct {v0, p0}, LX/0LO3;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V

    invoke-direct {v1, v0}, LX/0LO1;-><init>(LX/0LO3;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJL:LX/0LO1;

    new-instance v0, LX/0LGj;

    invoke-direct {v0, p0}, LX/0LGj;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0LOA;

    invoke-direct {v0, p0}, LX/0LOA;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLLL:LX/0LOA;

    new-instance v0, LX/0LO9;

    invoke-direct {v0, p0}, LX/0LO9;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJZ:LX/0LO9;

    new-instance v0, LX/0LNz;

    invoke-direct {v0}, LX/0LNz;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJZIJLIL:LX/0LNz;

    new-instance v0, LX/0LNy;

    invoke-direct {v0}, LX/0LNy;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLL:LX/0LNy;

    return-void
.end method


# virtual methods
.method public final Ab3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJZIJLIL:LX/0LNz;

    return-object v0
.end method

.method public final Db3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0LOC;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJZ:LX/0LO9;

    return-object v0
.end method

.method public final Eb3()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0LOC;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJLLL:LX/0LOA;

    return-object v0
.end method

.method public final Fb3(I)V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/13X0;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/13X0;-><init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Oa3()LX/0Kig;
    .locals 10

    new-instance v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;

    const/4 v4, 0x0

    new-instance v3, LX/0LOC;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, LX/0LOC;-><init>(I)V

    new-instance v2, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(LX/0LOC;Ljava/util/List;LX/0Kih;LX/0Kih;LX/0LOD;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4, v2}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;-><init>(Ljava/lang/String;Lcom/bytedance/jedi/arch/ext/list/ListState;)V

    return-object v1
.end method

.method public final ep0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1LTy;)V
    .locals 1

    new-instance v0, LX/1LU6;

    invoke-direct {v0, p1, p2}, LX/1LU6;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1LTy;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zb3()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLL:LX/0LNy;

    return-object v0
.end method
