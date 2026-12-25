.class public final LX/0Knd;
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

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(LX/0KnQ;LX/0KnS;Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;)V
    .locals 1

    iput-object p1, p0, LX/0Knd;->LL:LX/0KnQ;

    iput-object p2, p0, LX/0Knd;->LLJJIJI:LX/0KnS;

    iput-object p3, p0, LX/0Knd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;

    iget-object v4, p0, LX/0Knd;->LL:LX/0KnQ;

    iget-object v3, v4, LX/0KnQ;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0L5N;

    iget-object v1, p0, LX/0Knd;->LLJJIJI:LX/0KnS;

    iget-object v0, p0, LX/0Knd;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, p1, v1, v4, v0}, LX/0L5N;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerModel;LX/0KnS;LX/0KnQ;Landroidx/fragment/app/Fragment;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
