.class public final LX/1Ifg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;)LX/1Irk;
    .locals 1

    const-string v0, "chat_video_detail"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "link_auto_message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1Irk;->CHAT:LX/1Irk;

    return-object v0
.end method
