.class public final LX/0rHw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 161

    const-string v2, "musical.ly"

    const-string v1, "tiktokv.com"

    const-string v0, "tiktokv.us"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0rHw;->LIZ:Ljava/util/Set;

    const-string v0, "/"

    const-string v1, "/2/user/info"

    const-string v2, "/aweme/popup/dispatch/v1"

    const-string v3, "/aweme/v1/abtest/param"

    const-string v4, "/aweme/v1/adult/verify/get/accepted/id/types"

    const-string v5, "/aweme/v1/aweme/feedback"

    const-string v6, "/aweme/v1/commit/user"

    const-string v7, "/aweme/v1/compliance/settings"

    const-string v8, "/aweme/v1/minor/user/set/settings"

    const-string v9, "/aweme/v1/music/detail"

    const-string v10, "/aweme/v1/openapi/authorized/page/detail"

    const-string v11, "/aweme/v1/play"

    const-string v12, "/aweme/v1/policy/notice"

    const-string v13, "/aweme/v1/policy/notice/approve"

    const-string v14, "/aweme/v1/rate/settings"

    const-string v15, "/aweme/v1/register/check/login/name"

    const-string v16, "/aweme/v1/search/effect"

    const-string v17, "/aweme/v1/set/data-saver-setting"

    const-string v18, "/aweme/v1/settings"

    const-string v19, "/aweme/v1/user/profile/self"

    const-string v20, "/aweme/v2/aweme/feedback"

    const-string v21, "/aweme/v2/feedback/reasons"

    const-string v22, "/aweme/v3/user/info/sync"

    const-string v23, "/aweme/v3/verification/age"

    const-string v24, "/bytebench/api/sdk/bytebench/config"

    const-string v25, "/bytebench/api/sdk/device/score"

    const-string v26, "/bytebench/api/sdk/device/strategy/batch/v2"

    const-string v27, "/bytebench/api/task/group"

    const-string v28, "/collect"

    const-string v29, "/dc/at"

    const-string v30, "/dc/get_dctoken"

    const-string v31, "/gecko/api/settings/v1"

    const-string v32, "/gecko/server/falcon/stats"

    const-string v33, "/gecko/server/v2/combine/check"

    const-string v34, "/gecko/server/v4/combine/check"

    const-string v35, "/gecko/server/v5/package"

    const-string v36, "/gecko/server/v7/package"

    const-string v37, "/get_domains/v5"

    const-string v38, "/gurd/api/settings/v1"

    const-string v39, "/model/api/arithmetics"

    const-string v40, "/monitor/appmonitor/v2/settings"

    const-string v41, "/monitor/appmonitor/v3/settings"

    const-string v42, "/monitor/collect"

    const-string v43, "/monitor/collect/batch"

    const-string v44, "/monitor/collect/c/crash"

    const-string v45, "/monitor/collect/c/crash_client_event"

    const-string v46, "/monitor/collect/c/exception"

    const-string v47, "/monitor/collect/c/ios_custom_exception"

    const-string v48, "/monitor/collect/c/logcollect"

    const-string v49, "/monitor/collect/c/native_bin_crash"

    const-string v50, "/ms/dyn/check"

    const-string v51, "/ms/dyn/report"

    const-string v52, "/ms/dyn/task"

    const-string v53, "/ms/get_seed"

    const-string v54, "/mscc/common_setting"

    const-string v55, "/mscc/host_setting"

    const-string v56, "/node-a/ftc/feedback"

    const-string v57, "/passport/account/info/v2"

    const-string v58, "/passport/account/set"

    const-string v59, "/passport/auth/login_only"

    const-string v60, "/passport/cancel/do"

    const-string v61, "/passport/cancel/post"

    const-string v62, "/passport/login_name/check"

    const-string v63, "/passport/login_name/update"

    const-string v64, "/passport/oidc/auth"

    const-string v65, "/passport/password/has_set"

    const-string v66, "/passport/password/set"

    const-string v67, "/passport/password/update"

    const-string v68, "/passport/token/beat/v2"

    const-string v69, "/passport/user/device_record_status/set"

    const-string v70, "/passport/user/login"

    const-string v71, "/passport/user/logout"

    const-string v72, "/passport/username/register"

    const-string v73, "/passport/web/user/appeal_region"

    const-string v74, "/ri/report"

    const-string v75, "/sdi/get_token"

    const-string v76, "/service/2/app_alert_check"

    const-string v77, "/service/2/app_log"

    const-string v78, "/service/2/device_register"

    const-string v79, "/service/2/dsign"

    const-string v80, "/service/2/log_settings"

    const-string v81, "/service/settings/v2"

    const-string v82, "/service/settings/v3"

    const-string v83, "/src/server/v2/package"

    const-string v84, "/src/server/v3/package"

    const-string v85, "/src/server/v5/package"

    const-string v86, "/tiktok/age/verify/eligibility/check/v1"

    const-string v87, "/tiktok/age/verify/methods/v1"

    const-string v88, "/tiktok/age/verify/pipo/init/v1"

    const-string v89, "/tiktok/pns/bff/ftc-feedback"

    const-string v90, "/tiktok/popup/callback/v1"

    const-string v91, "/tiktok/popup/dispatch/v1"

    const-string v92, "/tiktok/v1/age/verify/code"

    const-string v93, "/tiktok/v1/age/verify/send/guardian/email"

    const-string v94, "/tiktok/v1/age/verify/status"

    const-string v95, "/tiktok/v1/age/verify/submit/form"

    const-string v96, "/tiktok/v1/kids/app_open_times/upload"

    const-string v97, "/tiktok/v1/kids/aweme/favorite"

    const-string v98, "/tiktok/v1/kids/break/set"

    const-string v99, "/tiktok/v1/kids/category/list"

    const-string v100, "/tiktok/v1/kids/category/videos"

    const-string v101, "/tiktok/v1/kids/check/in"

    const-string v102, "/tiktok/v1/kids/commit/item/digg"

    const-string v103, "/tiktok/v1/kids/devicehub/getSettings"

    const-string v104, "/tiktok/v1/kids/edit/user"

    const-string v105, "/tiktok/v1/kids/effect/api/category/check"

    const-string v106, "/tiktok/v1/kids/effect/api/category/effects"

    const-string v107, "/tiktok/v1/kids/effect/api/category/effects/v2"

    const-string v108, "/tiktok/v1/kids/effect/api/checkUpdate"

    const-string v109, "/tiktok/v1/kids/effect/api/effects/v4"

    const-string v110, "/tiktok/v1/kids/effect/api/filterbox/list"

    const-string v111, "/tiktok/v1/kids/effect/api/filterbox/update"

    const-string v112, "/tiktok/v1/kids/effect/api/panel/check"

    const-string v113, "/tiktok/v1/kids/effect/api/panel/info"

    const-string v114, "/tiktok/v1/kids/effect/api/panel/info/v2"

    const-string v115, "/tiktok/v1/kids/effect/api/v3/effect/favorite"

    const-string v116, "/tiktok/v1/kids/effect/api/v3/effect/list"

    const-string v117, "/tiktok/v1/kids/effect/api/v3/effect/my"

    const-string v118, "/tiktok/v1/kids/effect/api/v3/effects"

    const-string v119, "/tiktok/v1/kids/feed"

    const-string v120, "/tiktok/v1/kids/find"

    const-string v121, "/tiktok/v1/kids/hot/music"

    const-string v122, "/tiktok/v1/kids/model/api/arithmetics"

    const-string v123, "/tiktok/v1/kids/multi/aweme/detail"

    const-string v124, "/tiktok/v1/kids/music/collect"

    const-string v125, "/tiktok/v1/kids/music/collection"

    const-string v126, "/tiktok/v1/kids/music/collection/feed"

    const-string v127, "/tiktok/v1/kids/music/list"

    const-string v128, "/tiktok/v1/kids/music/pick"

    const-string v129, "/tiktok/v1/kids/policy/notice"

    const-string v130, "/tiktok/v1/kids/policy/notice/approve"

    const-string v131, "/tiktok/v1/kids/screen_time/upload"

    const-string v132, "/tiktok/v1/kids/settings"

    const-string v133, "/tiktok/v1/kids/user/check/password"

    const-string v134, "/tiktok/v1/kids/user/email"

    const-string v135, "/tiktok/v1/kids/user/music/collect"

    const-string v136, "/tiktok/v1/kids/user/set/settings"

    const-string v137, "/tiktok/v1/kids/video/stats"

    const-string v138, "/tiktok/v1/kids/wellbeing/videos"

    const-string v139, "/tiktok/v1/policy/notice"

    const-string v140, "/tiktok/v1/policy/notice/approve"

    const-string v141, "/tns-api/notify-guardian"

    const-string v142, "/tpp/inapp/age-verification/credit-card-verification.html"

    const-string v143, "/tpp/inapp/age-verification/dob.html"

    const-string v144, "/tpp/inapp/age-verification/guardian-verification.html"

    const-string v145, "/tpp/inapp/age-verification/id-photo-verification.html"

    const-string v146, "/tpp/inapp/age-verification/instructions.html"

    const-string v147, "/tpp/inapp/age-verification/parental-consent-permission.html"

    const-string v148, "/tpp/inapp/age-verification/parental-consent-submit-status.html"

    const-string v149, "/tpp/inapp/age-verification/parental-consent-updates.html"

    const-string v150, "/tpp/inapp/age-verification/select-method.html"

    const-string v151, "/tpp/inapp/age-verification/status.html"

    const-string v152, "/tpp/inapp/age-verification/verification-status.html"

    const-string v153, "/tpp/inapp/age-verification/verify-state.html"

    const-string v154, "/tpp/inapp/pns_product_poseidon/account_delete_kids"

    const-string v155, "/tpp/inapp/pns_product_poseidon/submit-report/index.html"

    const-string v156, "/video/openapi/v1"

    const-string v157, "/web-inapp/account/delete/confirm_child"

    const-string v158, "/web-inapp/contact-us"

    const-string v159, "/web-inapp/contact-us/form"

    const-string v160, "/web-inapp/contact-us/form/success"

    filled-new-array/range {v0 .. v160}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0rHw;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    sget-object v1, LX/0rHw;->LIZ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    sget-object v2, LX/0rHw;->LIZIZ:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_4

    const/16 v1, 0x2f

    invoke-static {p1, v1}, Lkotlin/text/c0;->LJJIJL(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v3, [C

    aput-char v1, v0, v4

    invoke-static {p1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string p1, "/"

    :cond_5
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
