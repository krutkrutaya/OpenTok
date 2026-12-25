.class public final synthetic LX/1U7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CCq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1CCq;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7n;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7n;

    invoke-direct {v3}, LX/1U7n;-><init>()V

    sput-object v3, LX/1U7n;->LIZ:LX/1U7n;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.clotho.engine.api.ClothoMatchReqCtx"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "CurrentRoomID"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "buddy_up_req_ctx"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7n;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/092n;

    sget-object v1, LX/0FIE;->LIZ:LX/0FIE;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/1U8V;->LIZ:LX/1U8V;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/1U7n;->descriptor:LX/097D;

    invoke-interface {p1, v9}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v8

    invoke-interface {v8}, LX/097c;->LJJIII()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8, v9}, LX/097c;->LJIJI(LX/097D;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_2

    if-eqz v4, :cond_0

    if-ne v4, v7, :cond_1

    sget-object v0, LX/1U8V;->LIZ:LX/1U8V;

    invoke-interface {v8, v9, v7, v0, v1}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1U8W;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v8, v9, v6}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v2

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v4}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_2
    invoke-interface {v8, v9}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, LX/1CCq;

    invoke-direct {v0, v5, v2, v3, v1}, LX/1CCq;-><init>(IJLX/1U8W;)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7n;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/1CCq;

    sget-object v7, LX/1U7n;->descriptor:LX/097D;

    invoke-interface {p1, v7}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v8

    invoke-interface {v8}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-wide v3, p2, LX/1CCq;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/1CCq;->LIZ:J

    invoke-interface {v8, v7, v6, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_1
    invoke-interface {v8}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1CCq;->LIZIZ:LX/1U8W;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/1U8V;->LIZ:LX/1U8V;

    iget-object v0, p2, LX/1CCq;->LIZIZ:LX/1U8W;

    invoke-interface {v8, v7, v5, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v8, v7}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
