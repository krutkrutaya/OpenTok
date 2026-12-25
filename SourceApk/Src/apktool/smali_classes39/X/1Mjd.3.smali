.class public final LX/1Mjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NU6;


# instance fields
.field public final synthetic LL:LX/038K;


# direct methods
.method public constructor <init>(LX/038K;)V
    .locals 0

    iput-object p1, p0, LX/1Mjd;->LL:LX/038K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Mje;)V
    .locals 3

    iget-object v2, p0, LX/1Mjd;->LL:LX/038K;

    new-instance v1, LX/0UEp;

    iget-object v0, p1, LX/1Mje;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1, v0}, LX/0UEp;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p1, LX/1Mje;->LIZIZ:LX/0UEr;

    iput-object v0, v1, LX/0UEp;->LIZIZ:LX/0UEr;

    iget-object v0, p1, LX/1Mje;->LIZJ:Ljava/util/Map;

    iput-object v0, v1, LX/0UEp;->LIZLLL:Ljava/util/Map;

    iget-object v0, p1, LX/1Mje;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, LX/0UEp;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, LX/0UEp;->LIZ()LX/0UEt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/038K;->LLLZIIL(LX/0GQj;)V

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Mjd;->LL:LX/038K;

    return-object v0
.end method

.method public final setDataChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Mjd;->LL:LX/038K;

    invoke-virtual {v0, p1}, LX/038K;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Mjd;->LL:LX/038K;

    invoke-virtual {v0, p1}, LX/038K;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setFollowClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0DLX;",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Mjd;->LL:LX/038K;

    invoke-virtual {v0, p1}, LX/038K;->setFollowClickListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final setTracker(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Mkz;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1Mjd;->LL:LX/038K;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/038K;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
