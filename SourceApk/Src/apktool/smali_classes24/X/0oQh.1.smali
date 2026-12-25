.class public final LX/0oQh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/experiment/EditorProTranslationData;

    sget-object v2, LX/0oQi;->LIZ:Lcom/ss/android/ugc/aweme/experiment/EditorProTranslationData;

    const-string v1, "creationEPAnchor_FYP_anchorEP_body"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    invoke-static {}, LX/0oQh;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "studio_editor_pro_change_adjust_clip_name"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x7f113a00

    return v0

    :cond_0
    const v0, 0x7f113ad1

    return v0

    :cond_1
    const v0, 0x7f113ad0

    return v0

    :cond_2
    const v0, 0x7f113acf

    return v0

    :cond_3
    const v0, 0x7f113ace

    return v0

    :cond_4
    const v0, 0x7f113ad2

    return v0
.end method

.method public static LIZJ()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "studio_editor_pro_change_adjust_clip_name"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x7f1113af

    return v0

    :cond_0
    const v0, 0x7f113adb

    return v0

    :cond_1
    const v0, 0x7f113adc

    return v0

    :cond_2
    const v0, 0x7f113ad8

    return v0

    :cond_3
    const v0, 0x7f113ada

    return v0

    :cond_4
    const v0, 0x7f113ad9

    return v0
.end method
