.class public final LX/1RYr;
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

    iput-object p1, p0, LX/1RYr;->LL:LX/0LLj;

    iput-object p2, p0, LX/1RYr;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1RYr;->LL:LX/0LLj;

    iget-object v0, p0, LX/1RYr;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;->buttonInfo:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ButtonInfo;->schemaUrl:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0LLj;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1RYr;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;

    const-string v0, "click_open_button"

    invoke-static {v1, v0}, LX/1RYt;->LIZ(Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/OutreachBannerData;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
