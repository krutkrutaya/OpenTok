.class public final LX/1RYq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LLj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;


# direct methods
.method public constructor <init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V
    .locals 1

    iput-object p1, p0, LX/1RYq;->LL:LX/0LLj;

    iput-object p2, p0, LX/1RYq;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1RYq;->LL:LX/0LLj;

    iget-object v0, p0, LX/1RYq;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, p1, v0}, LX/0LLj;->LIZ(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
