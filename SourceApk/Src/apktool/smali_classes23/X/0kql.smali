.class public final LX/0kql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ks6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;)V
    .locals 0

    iput-object p1, p0, LX/0kql;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0kql;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0}, LX/0Jta;->LIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0kql;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->a4:Z

    invoke-static {}, LX/0ksb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kql;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->K3()V

    return v1

    :cond_1
    iget-object v0, p0, LX/0kql;->LIZ:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->L3()V

    return v1
.end method
