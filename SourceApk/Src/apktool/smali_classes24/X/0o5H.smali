.class public final LX/0o5H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postCategoryDataUpdate$2$2"
    f = "DefaultStickerSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lctm/g0;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lctm/g0;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lctm/g0;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0o5H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o5H;->LL:Lkotlin/Pair;

    iput-object p2, p0, LX/0o5H;->LLJJIJI:Lctm/g0;

    iput-object p3, p0, LX/0o5H;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0o5H;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iput-boolean p5, p0, LX/0o5H;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0o5H;

    iget-object v1, p0, LX/0o5H;->LL:Lkotlin/Pair;

    iget-object v2, p0, LX/0o5H;->LLJJIJI:Lctm/g0;

    iget-object v3, p0, LX/0o5H;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0o5H;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    iget-boolean v5, p0, LX/0o5H;->LLJJJ:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0o5H;-><init>(Lkotlin/Pair;Lctm/g0;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultStickerSource@cf79.postCategoryDataUpdate$2$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o5H;->LL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o5H;->LLJJIJI:Lctm/g0;

    iget-object v0, v0, Lctm/g0;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0o5H;->LLJJIJI:Lctm/g0;

    iget-object v0, p0, LX/0o5H;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lctm/g0;->LJJIII(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/0o5H;->LLJJIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-static {v0}, LX/0xEG;->LIZJ(Ljava/lang/Object;)LX/0xEG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
