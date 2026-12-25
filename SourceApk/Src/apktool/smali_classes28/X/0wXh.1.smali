.class public final LX/0wXh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcvp/b0;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcvp/b0;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wXh;->LIZ:Lcvp/b0;

    iput-object p2, p0, LX/0wXh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0wXh;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wXh;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2ee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wXh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wXh;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    iget-object v0, p0, LX/0wXh;->LIZ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v5

    new-instance v4, LX/0ww8;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0wXh;->LIZ:Lcvp/b0;

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wYn;->LIZLLL(LX/0wiH;)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ww8;-><init>(Ljava/util/List;III)V

    invoke-interface {v5, v4}, LX/0wiH;->LJJJJ(LX/0ww8;)V

    return-void
.end method
