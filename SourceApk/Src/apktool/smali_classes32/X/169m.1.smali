.class public final LX/169m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/169h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/096U;)LX/0g1q;
    .locals 11

    iget-object v5, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v2, 0x0

    if-nez v5, :cond_0

    return-object v2

    :cond_0
    const-string v0, "panel_channel"

    const-string v4, ""

    invoke-static {v5, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const-string v0, "is_success"

    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v10, 0x1

    :goto_0
    const-string v0, "coin_number"

    invoke-static {v5, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    const-string v0, "order_id"

    invoke-static {v5, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "error_code"

    invoke-static {v5, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    const-string v0, "error_msg"

    invoke-static {v5, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/169z;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, LX/169z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v5

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
