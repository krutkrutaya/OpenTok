.class public final LX/1HDy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/1HDz;
    .locals 4

    if-nez p0, :cond_0

    sget-object v0, LX/1HDz;->DEFAULT:LX/1HDz;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "UPLOAD_PAGE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1HDz;->UPLOAD_PAGE:LX/1HDz;

    return-object v0

    :cond_1
    const-string v0, "PREVIEW_PAGE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1HDz;->PREVIEW_PAGE:LX/1HDz;

    return-object v0

    :cond_2
    const-string v0, "EDIT_PAGE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1HDz;->EDIT_PAGE:LX/1HDz;

    return-object v0

    :cond_3
    const-string v0, "ANCHOR"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1HDz;->ANCHOR:LX/1HDz;

    return-object v0

    :cond_4
    const-string v0, "MUSIC_DETAIL"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1HDz;->MUSIC_DETAIL:LX/1HDz;

    return-object v0

    :cond_5
    const-string v1, "shoot_page_edit_tab"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "autocut_loading_change_title"

    const/16 p0, 0x7c00

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_auto_cut_cancel_delay_seconds"

    invoke-virtual {v1, p0, v2, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_6

    sget-object v0, LX/1HDz;->DEFAULT:LX/1HDz;

    return-object v0

    :cond_6
    sget-object v0, LX/1HDz;->SHOOT_PAGE_EDIT_TAB:LX/1HDz;

    return-object v0

    :cond_7
    sget-object v0, LX/1HDz;->DEFAULT:LX/1HDz;

    return-object v0
.end method
