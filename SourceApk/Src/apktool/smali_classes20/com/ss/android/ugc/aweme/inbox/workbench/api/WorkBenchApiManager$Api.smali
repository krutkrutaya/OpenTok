.class public interface abstract Lcom/ss/android/ugc/aweme/inbox/workbench/api/WorkBenchApiManager$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/workbench/api/WorkBenchApiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract fetchNoticeBrandPartnership(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "tab_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "last_read_time_in_session"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "wall_time"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "need_mark_read"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_preload"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "id_list"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "filters"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/notice/brand_partnership/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/WorkBenchNoticeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postNoticeMissionSettingsUpdate(IIZ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "sub_source"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "is_unsubscribe"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "tiktok/notice/mission_settings/update/v1/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/WorkBenchNoticeMissionUpdateResponse;",
            ">;"
        }
    .end annotation
.end method
