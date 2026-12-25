.class public final LX/1K7C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ReB;


# instance fields
.field public final LL:LX/1K79;

.field public final LLJJIJI:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/0SAW;",
            "LX/1KAI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LX/0rRD;",
            "LX/1KAI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1K79;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K7C;->LL:LX/1K79;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1K7C;->LLJJIJI:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/1K7C;->LLJJIJIIJIL:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final E(Z)V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQY;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v1}, LX/1JQY;-><init>(LX/1K79;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final F()V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQa;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/1JQa;-><init>(LX/1K79;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final G(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)I
    .locals 2

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, v1}, LX/1K78;->LJIJJ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final L(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    new-instance v3, LX/1KAk;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getProjectKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getOptions()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1KAk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQc;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v1}, LX/1JQc;-><init>(LX/1K79;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJ()LX/0PnL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII(Z)V
    .locals 3

    iget-object v2, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1KFh;->LIZ:LX/1KFh;

    const-string v0, "business_mute_source_audio_mute_punish"

    invoke-virtual {v2, v1, p1, v0}, LX/1K79;->LJJIZ(LX/1KEn;ZLjava/lang/String;)V

    return-void
.end method

.method public final LJJJJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v2, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    sget-object v1, LX/1KBd;->Host:LX/1KBd;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/1K77;->LJIIIZ(LX/1K78;LX/1KBd;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1KF2;

    invoke-direct {v1, p1}, LX/1KF2;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v1, p2, v0}, LX/1K79;->LJJIZ(LX/1KEn;ZLjava/lang/String;)V

    return-void
.end method

.method public final LJJJJL(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v2, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, LX/1K7r;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1K7r;->LJJIFFI:LX/1KC3;

    if-eqz v0, :cond_2

    sget-object v1, LX/1K9y;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    return v1
.end method

.method public final LJJJJZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJZI(LX/0SAW;)V
    .locals 3

    new-instance v2, LX/1KB1;

    invoke-direct {v2, p1}, LX/1KB1;-><init>(LX/0SAW;)V

    iget-object v0, p0, LX/1K7C;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KAI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v0, v1}, LX/1K79;->LJIILLIIL(LX/1KAI;)V

    :cond_0
    iget-object v1, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/1K79;->LJJIJIIJI(LX/1K79;LX/1KAI;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1K7C;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K77;->LJII(LX/1K78;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1K77;->LJII(LX/1K78;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-wide v0, v3, LX/1K78;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v1, v1, v2, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1K78;->LJJIJIL(Ljava/util/List;)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLFZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0, p1}, LX/1K78;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII()Z
    .locals 1

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIILZ()I
    .locals 1

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJJI(LX/1KBZ;)I

    move-result v0

    return v0
.end method

.method public final LLIIJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v4, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v2, :cond_0

    sget-object v7, LX/1KBh;->AUDIO_AND_VIDEO:LX/1KBh;

    :goto_0
    iget-object v1, v4, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v3, LX/1JQh;

    const/4 v8, 0x0

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/1JQh;-><init>(LX/1K79;Ljava/lang/String;Ljava/lang/String;LX/1KBh;LX/03z4;)V

    invoke-static {v1, v0, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v7, LX/1KBh;->AUDIO:LX/1KBh;

    goto :goto_0

    :cond_1
    sget-object v7, LX/1KBh;->VIDEO:LX/1KBh;

    goto :goto_0
.end method

.method public final LLILZIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v2, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    sget-object v1, LX/1KBd;->Guest:LX/1KBd;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/1K77;->LJIIIZ(LX/1K78;LX/1KBd;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZLLLIL(Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    sget-object v0, LX/1KBd;->Guest:LX/1KBd;

    invoke-virtual {v1, p1, v0}, LX/1K78;->LJIIIZ(Ljava/lang/String;LX/1KBd;)Z

    move-result v0

    return v0
.end method

.method public final LLJILLL(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQX;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v1}, LX/1JQX;-><init>(LX/1K79;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJJ(LX/0SAW;)V
    .locals 2

    iget-object v0, p0, LX/1K7C;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KAI;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v0, v1}, LX/1K79;->LJIILLIIL(LX/1KAI;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIIJIL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1K79;->LJJ()LX/1KBM;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_2

    new-instance v1, LX/1KIY;

    invoke-interface {v0}, LX/1K7v;->LJIILJJIL()LX/1K7w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1K7w;->LJJIIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-direct {v1, v0}, LX/1KIY;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/1KIY;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LLJJJJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K77;->LJII(LX/1K78;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLJJJJJIL()J
    .locals 2

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJJIJIIJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LLJJL(Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQg;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, p2, v1}, LX/1JQg;-><init>(LX/1K79;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLJLIL()Z
    .locals 2

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v0, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v0}, LX/1K78;->LJIILLIIL()LX/1KBZ;

    move-result-object v1

    sget-object v0, LX/1KBZ;->CoHost:LX/1KBZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1KBZ;->MultiGuestAndCoHost:LX/1KBZ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJLLIL(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1KF4;

    invoke-direct {v1, p1}, LX/1KF4;-><init>(Ljava/lang/String;)V

    const-string v0, "CohostMuteUserMethod"

    invoke-virtual {v2, v1, p2, v0}, LX/1K79;->LJJIZ(LX/1KEn;ZLjava/lang/String;)V

    return-void
.end method

.method public final LLL(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQf;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v1}, LX/1JQf;-><init>(LX/1K79;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLLFF()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    sget-object v9, LX/1KBd;->Host:LX/1KBd;

    sget-object v8, LX/1KAw;->Linking:LX/1KAw;

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v4

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v3, LX/1K8f;->LIZJ:LX/1KAJ;

    iget-object v2, v0, LX/1KAJ;->LIZ:Ljava/util/List;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K9w;

    iget-object v0, v0, LX/1K9w;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1K8f;->LJFF:LX/1K9H;

    iget-object v0, v0, LX/1K9H;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1K7r;

    if-eqz v9, :cond_5

    iget-object v0, v1, LX/1K7r;->LIZJ:LX/1KBd;

    if-ne v0, v9, :cond_4

    :cond_5
    if-eqz v8, :cond_6

    iget-object v0, v1, LX/1K7r;->LJJ:LX/1KAw;

    if-ne v0, v8, :cond_4

    :cond_6
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LJIJ:LX/1KBK;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1K7r;

    sget-object v1, LX/1K7J;->LIZ:LX/1K7J;

    iget-object v0, v2, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K9w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1K7J;->LJ(LX/1K7r;LX/1K9w;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public final LLLIIIIL(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V
    .locals 14

    iget-object v4, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->enable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v6, LX/1K9r;

    iget v11, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->reportIntervalMs:I

    iget v12, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->faceCountStatsIntervalMs:I

    iget v13, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->vadStatsIntervalMs:I

    iget-wide v7, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->vadStatsThreshold:D

    iget-wide v9, p1, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->faceCountStatsThreshold:D

    invoke-direct/range {v6 .. v13}, LX/1K9r;-><init>(DDIII)V

    :goto_0
    iget-object v5, v4, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/1JQd;

    invoke-direct {v1, v4, v6, v3}, LX/1JQd;-><init>(LX/1K79;LX/1K9r;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v6, v3

    goto :goto_0
.end method

.method public final LLLIILIL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1K77;->LJII(LX/1K78;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLILZ()V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQd;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1, v1}, LX/1JQd;-><init>(LX/1K79;LX/1K9r;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLLLILI(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K78;->LJIJJLI(LX/1K8f;Z)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K7r;

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LLLLLJLJLL(I)V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQZ;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p1, v1}, LX/1JQZ;-><init>(LX/1K79;ILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LLLZZIL(ILjava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v5, :cond_0

    sget-object v4, LX/1KBh;->AUDIO_AND_VIDEO:LX/1KBh;

    :goto_0
    iget-object v3, v6, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/1JQi;

    const/4 v0, 0x0

    invoke-direct {v1, v6, p2, v4, v0}, LX/1JQi;-><init>(LX/1K79;Ljava/lang/String;LX/1KBh;LX/03z4;)V

    invoke-static {v3, v2, v0, v1, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    sget-object v4, LX/1KBh;->AUDIO:LX/1KBh;

    goto :goto_0

    :cond_1
    sget-object v4, LX/1KBh;->VIDEO:LX/1KBh;

    goto :goto_0
.end method

.method public final M(Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    sget-object v0, LX/1KBd;->Host:LX/1KBd;

    invoke-virtual {v1, p1, v0}, LX/1K78;->LJIIIZ(Ljava/lang/String;LX/1KBd;)Z

    move-result v0

    return v0
.end method

.method public final S()V
    .locals 6

    iget-object v5, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, LX/1K79;->LJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1JQe;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/1JQe;-><init>(LX/1K79;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final V(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v3, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    iget-wide v0, v3, LX/1K78;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v3, v1, v1, v2, v0}, LX/1K78;->LJIL(LX/1K78;LX/1KAw;LX/1KBd;Ljava/lang/Long;I)LX/1K8o;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1K78;->LJJII(LX/1K8o;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1K78;->LJJIJIL(Ljava/util/List;)LX/1K7r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K7r;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final detach()V
    .locals 3

    iget-object v0, p0, LX/1K7C;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1K7C;->LLJJIJIIJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1K7C;->LLJJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v0, p0, LX/1K7C;->LLJJIJIIJIL:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    iget-object v2, p0, LX/1K7C;->LL:LX/1K79;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KAI;

    invoke-virtual {v2, v0}, LX/1K79;->LJIILLIIL(LX/1KAI;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v2, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1K77;->LJIIIZ(LX/1K78;LX/1KBd;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o0(JZ)V
    .locals 3

    iget-object v2, p0, LX/1K7C;->LL:LX/1K79;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1KF3;

    invoke-direct {v1, p1, p2}, LX/1KF3;-><init>(J)V

    const-string v0, "business_mute_remote_host"

    invoke-virtual {v2, v1, p3, v0}, LX/1K79;->LJJIZ(LX/1KEn;ZLjava/lang/String;)V

    return-void
.end method

.method public final t()I
    .locals 3

    iget-object v0, p0, LX/1K7C;->LL:LX/1K79;

    iget-object v1, v0, LX/1K79;->LJIILLIIL:LX/1K78;

    invoke-virtual {v1}, LX/1K78;->LJI()LX/1K7v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1K78;->LJJIJL(LX/1K7v;)LX/1K8f;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1K78;->LJJIIJZLJL(LX/1K8f;)LX/1K8y;

    move-result-object v0

    invoke-static {v0}, LX/1K77;->LJIIJ(LX/1K8y;)LX/0TyY;

    move-result-object v0

    sget-object v1, LX/1K9y;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x6

    return v0

    :cond_2
    const/4 v0, 0x5

    return v0
.end method
