.class public final LX/1AiQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/1AiQ;->LIZ:I

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    sget v0, LX/1AiQ;->LIZ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "search_detail_fallback_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput v0, LX/1AiQ;->LIZ:I

    :cond_0
    sget v0, LX/1AiQ;->LIZ:I

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method
