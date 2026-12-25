.class public final LX/0ePG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0ePF;LX/0ePH;Z)LX/063X;
    .locals 4

    iget-object v1, p1, LX/0ePH;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/0ePH;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {p0, p2}, LX/0ePG;->LIZLLL(LX/0ePF;Z)LX/063X;

    move-result-object v2

    iget-object v0, p1, LX/0ePH;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "manual_added_item_id_list"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, LX/0ePH;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "manual_added_items_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "manual_added_items_cost"

    iget v0, p1, LX/0ePH;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p1, LX/0ePH;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_added_item_id_list"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, LX/0ePH;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "auto_added_items_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "auto_added_items_cost"

    iget v0, p1, LX/0ePH;->LIZLLL:I

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_added_item_id_list"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "total_added_items_cnt"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v1, p1, LX/0ePH;->LIZIZ:I

    iget v0, p1, LX/0ePH;->LIZLLL:I

    add-int/2addr v1, v0

    const-string v0, "total_added_items_cost"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object v2
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const-string v1, ","

    const-string v2, "["

    const-string v3, "]"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0ePF;)V
    .locals 6

    iget-boolean v1, p0, LX/0ePF;->LJII:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-boolean v0, p0, LX/0ePF;->LJII:Z

    invoke-static {p0, v0}, LX/0ePG;->LIZLLL(LX/0ePF;Z)LX/063X;

    move-result-object v5

    iget-boolean v1, p0, LX/0ePF;->LJ:Z

    const-string v0, "is_has_changed_outfit"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/0ePF;->LJFF:Z

    const-string v0, "is_has_new_purchase"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v1, p0, LX/0ePF;->LJI:Z

    const-string v0, "is_has_change_body_type"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ePF;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    long-to-int v1, v3

    const-string v0, "stay_duration"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_closet_exit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZLLL(LX/0ePF;Z)LX/063X;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/0ePF;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/0ePF;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    const-string v1, "is_auto_preview"

    iget v0, p0, LX/0ePF;->LIZJ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-object v3
.end method
