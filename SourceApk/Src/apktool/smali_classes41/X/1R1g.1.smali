.class public final LX/1R1g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/1R1j;

.field public final LIZIZ:LX/1R3e;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1R1n;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1R1u;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1X;LX/0GC6;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/1R1j;

    invoke-direct {v8, p1, p2}, LX/1R1j;-><init>(LX/1R1X;LX/0GC6;)V

    iput-object v8, p0, LX/1R1g;->LIZ:LX/1R1j;

    sget-object v1, LX/0HAq;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType1Model;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType1Model;->enable:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    new-instance v0, LX/1R3e;

    invoke-direct {v0, v8}, LX/1R3e;-><init>(LX/1R1j;)V

    :goto_0
    iput-object v0, p0, LX/1R1g;->LIZIZ:LX/1R3e;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType1Model;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType1Model;->enable:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1R1g;->LIZJ:Ljava/util/Map;

    sget-object v0, LX/0HAt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType2Model;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType2Model;->enable:Z

    if-eqz v0, :cond_0

    new-instance v7, LX/1R1u;

    iget-object v0, p0, LX/1R1g;->LIZ:LX/1R1j;

    invoke-direct {v7, v0}, LX/1R1u;-><init>(LX/1R1j;)V

    :cond_0
    iput-object v7, p0, LX/1R1g;->LIZLLL:LX/1R1u;

    return-void

    :cond_1
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/settings/LandingPageViewExpType1Model;->pageStartConfig:Ljava/util/Map;

    if-nez v6, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1JvM;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewLevelConfig;

    if-eqz v0, :cond_3

    new-instance v2, LX/1R1n;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/settings/LandingPageViewLevelConfig;->delay:J

    invoke-direct {v2, v8, v3, v0, v1}, LX/1R1n;-><init>(LX/1R1j;Ljava/lang/String;J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_0
.end method
