.class public final LX/1ICQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "group_id"

    const-string v1, "author_id"

    const-string v2, "follow_status"

    const-string v3, "generate_source"

    const-string v4, "entrance"

    const-string v5, "entrance_page"

    const-string v6, "task_status"

    const-string v7, "ai_chat_id"

    const-string v8, "task_id"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ICQ;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/1IDa;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1IDo;->LIZ:LX/1IDo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "generating"

    return-object v0

    :cond_0
    sget-object v0, LX/1IDn;->LIZ:LX/1IDn;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "generated"

    return-object v0

    :cond_1
    sget-object v0, LX/1IDm;->LIZ:LX/1IDm;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1IDl;->LIZ:LX/1IDl;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1IDp;->LIZ:LX/1IDp;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    const-string v0, "failed"

    return-object v0
.end method
