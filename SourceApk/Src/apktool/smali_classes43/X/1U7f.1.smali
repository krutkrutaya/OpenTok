.class public final synthetic LX/1U7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CCe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1CCe;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7f;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7f;

    invoke-direct {v3}, LX/1U7f;-><init>()V

    sput-object v3, LX/1U7f;->LIZ:LX/1U7f;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.clotho.engine.api.ClothoWireBuddyUpState"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "self_status"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "peer_status"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "role_type"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "peer_user"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "linker_session_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "host_idc"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7f;->descriptor:LX/097D;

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

    const/16 v0, 0x8

    new-array v2, v0, [LX/092n;

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/1CCa;->LIZJ:LX/1CCa;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0FIE;->LIZ:LX/0FIE;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/1U7f;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v3

    invoke-interface {v3}, LX/097c;->LJJIII()V

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v16, v10

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_0
    invoke-interface {v3, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/1U7z;

    invoke-direct {v1, v0}, LX/1U7z;-><init>(I)V

    throw v1

    :pswitch_0
    const/4 v0, 0x7

    invoke-interface {v3, v4, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    invoke-interface {v3, v4, v0}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    invoke-interface {v3, v4, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v13

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    invoke-interface {v3, v4, v0}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v11

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/1CCa;->LIZJ:LX/1CCa;

    const/4 v0, 0x3

    invoke-interface {v3, v4, v0, v1, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1CCM;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    invoke-interface {v3, v4, v0}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v3, v4, v2}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_7
    invoke-interface {v3, v4, v5}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_8
    invoke-interface {v3, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v5, LX/1CCe;

    invoke-direct/range {v5 .. v16}, LX/1CCe;-><init>(IIIILX/1CCM;JJLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7f;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/1CCe;

    sget-object v4, LX/1U7f;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v1, p2, LX/1CCe;->LIZ:I

    sget-object v0, LX/1C9d;->UNKNOWN:LX/1C9d;

    invoke-virtual {v0}, LX/1C9d;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget v0, p2, LX/1CCe;->LIZ:I

    invoke-interface {v3, v5, v0, v4}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_1
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p2, LX/1CCe;->LIZIZ:I

    sget-object v0, LX/1C9d;->UNKNOWN:LX/1C9d;

    invoke-virtual {v0}, LX/1C9d;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p2, LX/1CCe;->LIZIZ:I

    invoke-interface {v3, v2, v0, v4}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_3
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p2, LX/1CCe;->LIZJ:I

    if-eqz v0, :cond_5

    :cond_4
    iget v1, p2, LX/1CCe;->LIZJ:I

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v4}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_5
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/1CCe;->LIZLLL:LX/1CCM;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/1CCa;->LIZJ:LX/1CCa;

    iget-object v1, p2, LX/1CCe;->LIZLLL:LX/1CCM;

    const/4 v0, 0x3

    invoke-interface {v3, v4, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_8

    iget-wide v1, p2, LX/1CCe;->LJ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v1, p2, LX/1CCe;->LJ:J

    const/4 v0, 0x4

    invoke-interface {v3, v4, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_9
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v1, p2, LX/1CCe;->LJFF:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_b

    :cond_a
    iget-wide v1, p2, LX/1CCe;->LJFF:J

    const/4 v0, 0x5

    invoke-interface {v3, v4, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_b
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_c

    iget-object v0, p2, LX/1CCe;->LJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, p2, LX/1CCe;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v3, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_d
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p2, LX/1CCe;->LJII:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v1, p2, LX/1CCe;->LJII:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v3, v0, v1, v4}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_f
    invoke-interface {v3, v4}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
