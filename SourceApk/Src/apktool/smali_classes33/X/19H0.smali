.class public final LX/19H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19H2;LX/19H2;Ljava/lang/String;)V
    .locals 6

    const-string v0, "video"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/19H2;->LIZ:I

    iget v5, p2, LX/19H2;->LIZ:I

    :goto_0
    if-ne v0, v5, :cond_1

    return-void

    :cond_0
    const-string v0, "sound"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/19H2;->LIZIZ:I

    iget v5, p2, LX/19H2;->LIZIZ:I

    goto :goto_0

    :cond_1
    iget v1, p2, LX/19H2;->LIZ:I

    iget v0, p2, LX/19H2;->LIZIZ:I

    invoke-static {v0}, LX/19I5;->LIZIZ(I)I

    move-result v0

    const-string v4, "1"

    const-string v2, "0"

    if-lez v0, :cond_4

    if-ne v1, v0, :cond_4

    move-object v3, v4

    :goto_1
    iget v0, p2, LX/19H2;->LIZ:I

    iget v1, p2, LX/19H2;->LIZIZ:I

    invoke-static {v0}, LX/19I5;->LIZ(I)I

    move-result v0

    if-lez v0, :cond_3

    if-ne v1, v0, :cond_3

    :goto_2
    invoke-static {v5}, LX/19H0;->LIZJ(I)F

    move-result v1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "is_original_sound_volume_min"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_music_volume_min"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "track_type"

    invoke-virtual {v2, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/18aF;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "volume"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/19Mh;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_volume_change_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/19H2;LX/19H2;Ljava/lang/String;)V
    .locals 11

    iget v1, p2, LX/19H2;->LIZ:I

    iget v0, p2, LX/19H2;->LIZIZ:I

    invoke-static {v0}, LX/19I5;->LIZIZ(I)I

    move-result v0

    const-string v2, "1"

    const-string v3, "0"

    if-lez v0, :cond_5

    if-ne v1, v0, :cond_5

    move-object v7, v2

    :goto_0
    iget v0, p2, LX/19H2;->LIZ:I

    iget v1, p2, LX/19H2;->LIZIZ:I

    invoke-static {v0}, LX/19I5;->LIZ(I)I

    move-result v0

    if-lez v0, :cond_4

    if-ne v1, v0, :cond_4

    move-object v6, v2

    :goto_1
    iget v0, p2, LX/19H2;->LIZ:I

    invoke-static {v0}, LX/19H0;->LIZJ(I)F

    move-result v10

    iget v0, p2, LX/19H2;->LIZIZ:I

    invoke-static {v0}, LX/19H0;->LIZJ(I)F

    move-result v9

    iget v0, p2, LX/19H2;->LIZJ:I

    invoke-static {v0}, LX/19H0;->LIZJ(I)F

    move-result v8

    iget v1, p1, LX/19H2;->LIZ:I

    iget v0, p2, LX/19H2;->LIZ:I

    if-eq v1, v0, :cond_3

    move-object v5, v2

    :goto_2
    iget v1, p1, LX/19H2;->LIZIZ:I

    iget v0, p2, LX/19H2;->LIZIZ:I

    if-eq v1, v0, :cond_2

    move-object v4, v2

    :goto_3
    iget v1, p1, LX/19H2;->LIZJ:I

    iget v0, p2, LX/19H2;->LIZJ:I

    if-ne v1, v0, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const-string v0, "panel_type"

    invoke-virtual {v3, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_original_sound_volume_min"

    invoke-virtual {v3, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_music_volume_min"

    invoke-virtual {v3, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/18aF;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "original_sound_volume"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v9}, LX/18aF;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "music_volume"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "is_original_sound_volume_change"

    invoke-virtual {v3, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_music_volume_change"

    invoke-virtual {v3, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voiceover_volume_panel"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/18aF;->LIZJ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "voiceover_volume"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "is_voiceover_volume_change"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v3}, LX/19Mh;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_volume_save_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v4, v3

    goto :goto_3

    :cond_3
    move-object v5, v3

    goto :goto_2

    :cond_4
    move-object v6, v3

    goto/16 :goto_1

    :cond_5
    move-object v7, v3

    goto/16 :goto_0
.end method

.method public static LIZJ(I)F
    .locals 1

    int-to-float p0, p0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-static {p0}, LX/18aF;->LIZJ(F)F

    move-result v0

    return v0
.end method
