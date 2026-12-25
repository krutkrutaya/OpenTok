.class public final LX/0MKI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MKH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v2, LX/14cy;->LIZIZ:LX/14cy;

    sget-object v1, LX/0qkF;->UPDATE_BY_BROADCAST:LX/0qkF;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/14cy;->LJ(LX/0qkF;Z)V

    return-void
.end method

.method public final LIZIZ(LX/0qkO;)V
    .locals 4

    sget-object v1, LX/0qkP;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInitFail(ERR_ELSE: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/14cy;->LIZIZ:LX/14cy;

    invoke-virtual {v0, v2, v3}, LX/14cy;->LIZIZ(ZLjava/lang/Integer;)V

    return-void
.end method
