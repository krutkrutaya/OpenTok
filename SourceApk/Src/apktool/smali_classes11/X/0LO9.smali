.class public final LX/0LO9;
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

    iput-object p1, p0, LX/0LO9;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;

    iget-object v0, p0, LX/0LO9;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJL:LX/0LO1;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/business/effect/EffectProfileState;->getSubstate()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->getPayload()LX/0LOC;

    move-result-object v0

    iget v0, v0, LX/0LOC;->LIZ:I

    int-to-long v5, v0

    iget-object v3, v2, LX/0LO1;->LIZIZ:LX/0LO4;

    iget-object v0, v2, LX/0LO1;->LIZ:LX/0LO2;

    invoke-interface {v0}, LX/0LO2;->LIZ()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xa

    iget-object v0, v2, LX/0LO1;->LIZ:LX/0LO2;

    invoke-interface {v0}, LX/0LO2;->dataType()V

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, LX/0LO4;->LIZ(Ljava/lang/String;JII)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0aGK;

    invoke-direct {v0, v2}, LX/0aGK;-><init>(LX/0LO1;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/0aGL;->LL:LX/0aGL;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method
