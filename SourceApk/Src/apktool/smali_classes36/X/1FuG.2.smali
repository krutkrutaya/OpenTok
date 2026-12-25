.class public final LX/1FuG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Ftb;IJIJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    instance-of v0, p0, LX/1Ftq;

    const-string v2, "draft_size"

    const-string v1, "draft_cnt"

    if-eqz v0, :cond_0

    move-object v4, v1

    :goto_0
    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "alert_type"

    invoke-virtual {v3, v0, v4, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "component_type"

    const-string v0, "popup"

    invoke-virtual {v3, v4, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "event_element"

    invoke-virtual {v3, v0, p7, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p8, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "alert_draft_cnt"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "alert_draft_size"

    invoke-virtual {v3, p2, p3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v3, p4, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v3, p5, p6, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_draft_guide_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/1Ftp;

    if-eqz v0, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;IZLX/1Ftw;LX/1Ftb;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "draft_select_page_type"

    const-string v0, "popup"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v3, v0, p0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "select_count"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_first_selection"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "filter_by"

    const-string v0, "no_filter"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p3, p4}, LX/1FuG;->LIZJ(LX/1Ftw;LX/1Ftb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sort_by"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "select_draft"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZJ(LX/1Ftw;LX/1Ftb;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1Fty;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/1Ftq;

    if-eqz v0, :cond_0

    const-string v0, "creation_date_asc"

    return-object v0

    :cond_0
    instance-of v0, p1, LX/1Ftp;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const-string v0, "size_desc"

    return-object v0
.end method
