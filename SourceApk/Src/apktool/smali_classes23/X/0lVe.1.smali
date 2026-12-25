.class public final LX/0lVe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Iy;


# direct methods
.method public constructor <init>(LX/09Iy;)V
    .locals 1

    iput-object p1, p0, LX/0lVe;->LL:LX/09Iy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0lVe;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-interface {v0}, LX/04jQ;->m6()LX/04jM;

    move-result-object v1

    const-string v0, "no_network_retry"

    invoke-interface {v1, v0}, LX/04jM;->LI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lVe;->LL:LX/09Iy;

    invoke-virtual {v0}, LX/09Iy;->LJIJJ()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0lVe;->LL:LX/09Iy;

    iget-object v0, v0, LX/09Iy;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaTopTabMainViewModel;->Ka3(LX/0lVS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
