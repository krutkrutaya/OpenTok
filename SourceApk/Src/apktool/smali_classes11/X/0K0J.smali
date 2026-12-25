.class public final LX/0K0J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0K0J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0K0J;

    invoke-direct {v0}, LX/0K0J;-><init>()V

    sput-object v0, LX/0K0J;->LIZ:LX/0K0J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0K0K;Ljava/lang/String;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    iget-object v1, p0, LX/0K0K;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/0K0K;->LJ:Ljava/lang/Integer;

    :goto_1
    const-string v0, "aigc_label_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/0K0K;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0K0K;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0K0K;->LIZLLL:Ljava/lang/String;

    :goto_4
    const-string v0, "country_code"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0K0K;->LJFF:Ljava/lang/String;

    :goto_5
    const-string v0, "aigc_creation_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0K0K;->LJI:Ljava/lang/String;

    :cond_0
    const-string v0, "aigc_creation_channel"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/CreatorSuspectedEducation;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0K0K;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "aigc_label_flag"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "exit_method"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dismiss_aigc_info_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_5

    :cond_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method

.method public static LIZIZ(LX/0K0K;I)V
    .locals 5

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    iget-object v1, p0, LX/0K0K;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/0K0K;->LJ:Ljava/lang/Integer;

    :goto_1
    const-string v0, "aigc_label_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/0K0K;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/0K0K;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/0K0K;->LIZLLL:Ljava/lang/String;

    :goto_4
    const-string v0, "country_code"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0K0K;->LJFF:Ljava/lang/String;

    :goto_5
    const-string v0, "aigc_creation_source"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p0, :cond_0

    iget-object v4, p0, LX/0K0K;->LJI:Ljava/lang/String;

    :cond_0
    const-string v0, "aigc_creation_channel"

    invoke-virtual {v2, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/CreatorSuspectedEducation;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0K0K;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "aigc_label_flag"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "learn_more_type"

    invoke-virtual {v2, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_aigc_toggle_learn_more"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_5

    :cond_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
