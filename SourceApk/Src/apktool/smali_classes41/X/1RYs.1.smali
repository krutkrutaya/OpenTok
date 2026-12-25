.class public final LX/1RYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0LLj;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;


# direct methods
.method public constructor <init>(LX/0LLj;Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;)V
    .locals 0

    iput-object p1, p0, LX/1RYs;->LL:LX/0LLj;

    iput-object p2, p0, LX/1RYs;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1RYs;->LL:LX/0LLj;

    iget-object v0, p0, LX/1RYs;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1RYs;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    const-string v0, "click_outreach"

    invoke-static {v1, v0}, LX/1RYt;->LIZ(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;Ljava/lang/String;)V

    return-void
.end method
