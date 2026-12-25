.class public final synthetic LX/1U7d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CCg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1CCg;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7d;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7d;

    invoke-direct {v3}, LX/1U7d;-><init>()V

    sput-object v3, LX/1U7d;->LIZ:LX/1U7d;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.clotho.engine.api.ClothoWireTargetItem"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "proposal_id"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "target_type"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "matched_room"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7d;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [LX/092n;

    sget-object v2, LX/0FIE;->LIZ:LX/0FIE;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v0, LX/1CCZ;->LIZJ:LX/1CCZ;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 14

    sget-object v5, LX/1U7d;->descriptor:LX/097D;

    invoke-interface {p1, v5}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v6

    invoke-interface {v6}, LX/097c;->LJJIII()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v6, v5}, LX/097c;->LJIJI(LX/097D;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    sget-object v0, LX/1CCZ;->LIZJ:LX/1CCZ;

    invoke-interface {v6, v5, v1, v0, v13}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1CCK;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    invoke-interface {v6, v5, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v11

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    invoke-interface {v6, v5, v4}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v10

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v6, v5, v3}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v2}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_4
    invoke-interface {v6, v5}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/1CCg;

    invoke-direct/range {v6 .. v13}, LX/1CCg;-><init>(IJIJLX/1CCK;)V

    return-object v6
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7d;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/1CCg;

    sget-object v3, LX/1U7d;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-wide v1, p2, LX/1CCg;->LIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/1CCg;->LIZ:J

    invoke-interface {v4, v3, v8, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p2, LX/1CCg;->LIZIZ:I

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, LX/1CCg;->LIZIZ:I

    invoke-interface {v4, v5, v0, v3}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v1, p2, LX/1CCg;->LIZJ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v1, p2, LX/1CCg;->LIZJ:J

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1CCg;->LIZLLL:LX/1CCK;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/1CCZ;->LIZJ:LX/1CCZ;

    iget-object v1, p2, LX/1CCg;->LIZLLL:LX/1CCK;

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
