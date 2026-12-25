.class public final LX/1ROn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RHj;


# instance fields
.field public final synthetic LIZ:LX/1ROX;


# direct methods
.method public constructor <init>(LX/1ROX;)V
    .locals 0

    iput-object p1, p0, LX/1ROn;->LIZ:LX/1ROX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/1KnB;->LIZIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    invoke-virtual {v0}, LX/0EaC;->LJIJ()LX/09cD;

    move-result-object v2

    iget-object v0, p0, LX/1ROn;->LIZ:LX/1ROX;

    iget-object v0, v0, LX/1ROX;->LLJJL:LX/1RNb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    const/4 v1, 0x3

    invoke-interface {v2, v1, v0}, LX/09cD;->LJIIJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1ROn;->LIZ:LX/1ROX;

    iget-object v0, v0, LX/1RNx;->LLJJJ:LX/1RNQ;

    if-eqz v0, :cond_0

    iput v1, v0, LX/1RNQ;->LIZ:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1ROn;->LIZ:LX/1ROX;

    const/16 v0, 0x136

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1ROX;I)V

    return-object v2
.end method
