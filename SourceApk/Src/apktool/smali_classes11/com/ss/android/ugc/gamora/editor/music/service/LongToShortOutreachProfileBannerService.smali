.class public final Lcom/ss/android/ugc/gamora/editor/music/service/LongToShortOutreachProfileBannerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editor/services/ILongToShortOutreachProfileBannerService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LsT;

    invoke-direct {v0}, LX/0LsT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/service/LongToShortOutreachProfileBannerService;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0U7C;LX/0U7F;)V
    .locals 2

    new-instance v1, LX/153k;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/service/LongToShortOutreachProfileBannerService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LsU;

    invoke-direct {v1, p1, p2, v0}, LX/153k;-><init>(LX/0U7C;LX/0U7F;LX/0LsU;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/music/service/LongToShortOutreachProfileBannerService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LsU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LsV;->LIZ()I

    move-result v0

    const/4 v3, 0x3

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v0, v5, :cond_0

    invoke-static {}, LX/0LsV;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0LsV;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    iget-object v1, v4, LX/0LsU;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "is_quit_forever"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0LsU;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "show_count"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_1

    iget-object v3, v4, LX/0LsU;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/32 v0, 0x240c8400

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
