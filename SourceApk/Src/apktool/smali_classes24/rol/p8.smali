.class public final Lrol/p8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lrol/p8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrol/p8;

    invoke-direct {v0}, Lrol/p8;-><init>()V

    sput-object v0, Lrol/p8;->LIZ:Lrol/p8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v5, 0x7c00

    const/4 v4, 0x0

    const-string v3, "post_process_ui_optimize"

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v4, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
