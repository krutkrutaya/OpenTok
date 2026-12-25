.class public final LX/19W6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/063X;LX/197e;Z)V
    .locals 2

    iget v1, p1, LX/197e;->staticPhotoCount:I

    const-string v0, "cmt_static_photo_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "cmt_live_photo_cnt"

    iget v0, p1, LX/197e;->livePhotoCount:I

    invoke-virtual {p0, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "sub_photo_type"

    iget-object v0, p1, LX/197e;->subPhotoType:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/19VO;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/19VO;->mobAuthorId:Ljava/lang/String;

    return-object v1
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "module"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x1

    invoke-static {v2, p5, v0}, LX/19W6;->LIZ(LX/063X;LX/197e;Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sub_module"

    invoke-virtual {v2, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "is_visual_poet"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "photo_comment_edit_function_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(LX/19VO;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/19W6;->LJ(LX/19VO;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19W6;->LIZIZ(LX/19VO;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/19VO;->currPageEnterMethod:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0axD;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)LX/063X;

    move-result-object v3

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "curr_page_enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "event_module"

    const-string v0, "convert_live_to_static"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_element"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_photo_comment_notification_component_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget v0, p0, LX/19VO;->mobAwemeType:I

    goto :goto_0
.end method

.method public static LJ(LX/19VO;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/19VO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/19VO;->mobGroupId:Ljava/lang/String;

    return-object v1
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;ZLX/197e;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "final_result"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_source"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "edited"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p3, LX/197e;->subPhotoType:Ljava/lang/String;

    const-string v0, "ori_sub_photo_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x0

    invoke-static {v3, p3, v0}, LX/19W6;->LIZ(LX/063X;LX/197e;Z)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "photo_comment_edit_page_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
