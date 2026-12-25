.class public final LX/0LGj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/13X3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0LGj;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_top_creator_list"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Ztb;

    invoke-direct {v2}, LX/1Ztb;-><init>()V

    :goto_0
    iget-object v0, p0, LX/0LGj;->LL:Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/effect/EffectProfileListViewModel;->LLJJL:LX/049E;

    iput-object v1, v2, LX/13X3;->LIZ:LX/033M;

    iput-object v0, v2, LX/13X3;->LIZIZ:LX/03gc;

    return-object v2

    :cond_0
    new-instance v2, LX/1Zta;

    invoke-direct {v2}, LX/1Zta;-><init>()V

    goto :goto_0
.end method
