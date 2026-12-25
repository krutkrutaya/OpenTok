.class public final LX/0IJy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IEn;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IK1;

    invoke-direct {v0, p1}, LX/0IK1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IJy;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "front_camera_filter_new_id"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "front_camera_filter_new_id"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "record_use_success_hardware_profile"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LIZLLL(F)F
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "male_prob_threshold"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final LJ(I)I
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "allow_create_sticker"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJFF(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "content_reuse_permission"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "user_changed_allow_create_sticker"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJII()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "allow_share_to_story"

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "user_changed_allow_create_sticker"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "stitch_setting"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJIIJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "stitch_setting"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIIJJI()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "beautification_mode"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJIIL()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "react_duet_setting"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "duration_mode"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "user_changed_setting"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIILL()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "enable_pre_upload_by_user"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "show_combine_shoot_mode_tip"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "pre_upload_encryption_mode"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJIJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "beautification_mode"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIJI()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "back_camera_filter_new_id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "-1"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "back_camera_filter"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "ulike_beauty_model_copied"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "front_camera_filter_v2_new_id"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJIL()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "record_use_success_camera_type"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "ulike_beauty_model_copied"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJI()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "enable_pre_upload"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIFFI(I)I
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "camera_position"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJJII(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "ai_caption_switch"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIII(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "disable_filter"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "allow_create_sticker"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJIIJZLJL(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "user_changed_setting"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "speed_panel_open"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "back_camera_filter_v2_new_id"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "camera_position"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJIJIIJI()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "user_changed_content_reuse_permission"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "speed_panel_open"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJIJIL(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "pre_upload_encryption_mode"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJIJL()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "use_watermark_hardcode"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIJLIJ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "duration_mode"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJIL()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "back_camera_filter_v2_new_id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "-1"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "back_camera_filter_v2"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "record_use_success_hardware_profile"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJJJ()V
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "user_changed_allow_share_to_story"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJI(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "record_use_success_camera_type"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJIL()I
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "content_reuse_permission"

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final LJJJJ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "user_changed_stitch_setting"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJI(I)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "allow_share_to_story"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJJIZL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "use_watermark_hardcode"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJJJ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v0, "storage_monitor_local_switch"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJJL()Z
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v1, "user_changed_allow_share_to_story"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJJL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "ai_caption_switch"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJJLI()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "front_camera_filter_v2_new_id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "-1"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "front_camera_filter_v2"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL()V
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "user_changed_stitch_setting"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJJZ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "enable_pre_upload"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJJZI()V
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "user_changed_content_reuse_permission"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "front_camera_filter_new_id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "-1"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "front_camera_filter"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0IJy;->LJJJLZIJ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "disable_filter"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJJLZIJ()Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, LX/0IJy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method
