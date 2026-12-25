.class public final LX/0M2p;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0EWv;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;)V
    .locals 1

    iput-object p1, p0, LX/0M2p;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0M2p;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJLLIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListFragment;->LLJL:LX/0M2C;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
