.class public final LX/0zCP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zCS;


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0zCP;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0z9C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zCP;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    iput-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0zCP;->LIZ:LX/0z9C;

    const-string v0, "filter_switch"

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zCP;->LIZJ()I

    move-result v3

    add-int/lit8 v2, v3, 0x1

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    invoke-virtual {v0, v1}, LX/0z9C;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LJFF:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LL:LX/0TLE;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TLE;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    invoke-virtual {v0, v1}, LX/0z9C;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v2}, LX/0zCP;->LJ(II)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/0zCP;->LIZ:LX/0z9C;

    const-string v0, "filter_switch"

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zCP;->LIZJ()I

    move-result v3

    add-int/lit8 v2, v3, -0x1

    if-gez v2, :cond_1

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :cond_1
    sget-object v1, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v2}, LX/0zCP;->LJ(II)V

    return-void
.end method

.method public final LIZJ()I
    .locals 2

    iget-object v1, p0, LX/0zCP;->LIZ:LX/0z9C;

    const-string v0, "filter_switch"

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-static {}, LX/0z7m;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-gez v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v1, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/0zCP;->LIZJ()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(II)V
    .locals 2

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {}, LX/0g3P;->LIZ()LX/0z9C;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0z9C;->LIZJ(I)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0zCR;

    invoke-direct {v0}, LX/0zCR;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
