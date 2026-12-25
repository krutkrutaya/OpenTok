.class public final Lcom/ss/android/ugc/aweme/education/EducationOutreachProfileBannerHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IEducationOutreachBannerService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LsL;

    invoke-direct {v0}, LX/0LsL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/education/EducationOutreachProfileBannerHelper;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0U7C;LX/0U7F;)V
    .locals 2

    new-instance v1, LX/1ZFc;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/education/EducationOutreachProfileBannerHelper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LsM;

    invoke-direct {v1, p1, p2, v0}, LX/1ZFc;-><init>(LX/0U7C;LX/0U7F;LX/0LsM;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/education/EducationOutreachProfileBannerHelper;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LsM;

    iget-object v3, v5, LX/0LsM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide v0, 0x90321000L

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v1, v5, LX/0LsM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "show_count"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0LsM;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "is_click_quit"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
