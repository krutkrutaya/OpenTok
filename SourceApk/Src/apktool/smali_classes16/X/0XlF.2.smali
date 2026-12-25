.class public final LX/0XlF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Aid;)LX/0Xlv;
    .locals 1

    instance-of v0, p0, LX/0Air;

    if-nez v0, :cond_3

    sget-object v0, LX/0Aiu;->LIZ:LX/0Aiu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0Aiq;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xlv;->REPOST:LX/0Xlv;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0QV9;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Xlv;->UGC_POST:LX/0Xlv;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0QV8;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Xlv;->SMB_POST:LX/0Xlv;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, LX/0Xlv;->MUF_POST:LX/0Xlv;

    return-object v0
.end method
