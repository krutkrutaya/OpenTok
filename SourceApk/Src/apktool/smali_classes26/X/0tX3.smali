.class public final synthetic LX/0tX3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tX2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tX2;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tX3;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tX3;

    invoke-direct {v3}, LX/0tX3;-><init>()V

    sput-object v3, LX/0tX3;->LIZ:LX/0tX3;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.model.HangoutTimeRange"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "start_time"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "end_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tX3;->descriptor:LX/097D;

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

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 11

    sget-object v5, LX/0tX3;->descriptor:LX/097D;

    invoke-interface {p1, v5}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v4

    invoke-interface {v4}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v4, v5}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    invoke-interface {v4, v5, v3}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v9

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v4, v5, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_2
    invoke-interface {v4, v5}, LX/097c;->LIZ(LX/097D;)V

    new-instance v5, LX/0tX2;

    invoke-direct/range {v5 .. v10}, LX/0tX2;-><init>(IJJ)V

    return-object v5
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tX3;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, LX/0tX2;

    sget-object v5, LX/0tX3;->descriptor:LX/097D;

    invoke-interface {p1, v5}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-wide v1, p2, LX/0tX2;->LIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p2, LX/0tX2;->LIZ:J

    invoke-interface {v4, v5, v8, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, p2, LX/0tX2;->LIZIZ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, LX/0tX2;->LIZIZ:J

    invoke-interface {v4, v5, v3, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_3
    invoke-interface {v4, v5}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
