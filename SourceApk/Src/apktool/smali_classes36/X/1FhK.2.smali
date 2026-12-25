.class public final LX/1FhK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/1FhL;
    .locals 1

    const-string v0, "DEFAULT"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1FhL;->STEP_DEFAULT:LX/1FhL;

    return-object v0

    :cond_0
    const-string v0, "IMAGE_UPLOAD"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1FhL;->IMAGE_UPLOAD:LX/1FhL;

    return-object v0

    :cond_1
    const-string v0, "SERVER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1FhL;->SERVER:LX/1FhL;

    return-object v0

    :cond_2
    const-string v0, "PROGRESS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1FhL;->PROGRESS:LX/1FhL;

    return-object v0

    :cond_3
    const-string v0, "DOWNLOAD"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1FhL;->DOWNLOAD:LX/1FhL;

    return-object v0

    :cond_4
    const-string v0, "POST_PROCESSING"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1FhL;->POST_PROCESSING:LX/1FhL;

    return-object v0

    :cond_5
    sget-object v0, LX/1Fga;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Fga;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1FhL;->SAVE_DRAFT:LX/1FhL;

    return-object v0

    :cond_6
    const-string v0, "QUOTA"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1FhL;->QUOTA:LX/1FhL;

    return-object v0

    :cond_7
    sget-object v0, LX/1FhL;->STEP_DEFAULT:LX/1FhL;

    return-object v0
.end method
