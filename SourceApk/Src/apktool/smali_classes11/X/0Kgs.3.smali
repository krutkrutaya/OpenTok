.class public final LX/0Kgs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

.field public final synthetic LLJJIJIIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;LX/039i;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;",
            "Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Kgs;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    iput-object p2, p0, LX/0Kgs;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    iput-object p3, p0, LX/0Kgs;->LLJJIJIIJIL:LX/039i;

    iput-object p4, p0, LX/0Kgs;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0Kgs;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    new-instance v1, LX/0Kgt;

    iget-object v0, p0, LX/0Kgs;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    invoke-direct {v1, v0}, LX/0Kgt;-><init>(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Ta3(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Kgs;->LL:Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerWidget;

    new-instance v2, LX/0Kgu;

    iget-object v1, p0, LX/0Kgs;->LLJJIJIIJIL:LX/039i;

    iget-object v0, p0, LX/0Kgs;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, LX/0Kgu;-><init>(Ljava/lang/String;LX/039i;)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
