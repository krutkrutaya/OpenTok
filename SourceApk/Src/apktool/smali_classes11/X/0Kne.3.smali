.class public final LX/0Kne;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0KnQ;

.field public final synthetic LLJJIJI:LX/0KnS;


# direct methods
.method public constructor <init>(LX/0KnQ;LX/0KnS;)V
    .locals 1

    iput-object p1, p0, LX/0Kne;->LL:LX/0KnQ;

    iput-object p2, p0, LX/0Kne;->LLJJIJI:LX/0KnS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iget-object v0, p0, LX/0Kne;->LL:LX/0KnQ;

    iget-object v2, v0, LX/0KnQ;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0W0R;

    iget-object v0, p0, LX/0Kne;->LLJJIJI:LX/0KnS;

    invoke-direct {v1, p1, v0}, LX/0W0R;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;LX/0KnS;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
