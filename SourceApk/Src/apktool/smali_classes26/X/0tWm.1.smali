.class public final synthetic LX/0tWm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tN0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tN0;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWm;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWm;

    invoke-direct {v3}, LX/0tWm;-><init>()V

    sput-object v3, LX/0tWm;->LIZ:LX/0tWm;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.component.skylight.model.HangoutSkylightGuestApplyInfo"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "apply_status"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "apply_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "permit_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "permit_expire_time"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "pre_linkmic_id"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "owner_nick_name"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWm;->descriptor:LX/097D;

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

    sget-object v1, LX/0FIE;->LIZ:LX/0FIE;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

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
    .locals 19

    sget-object v1, LX/0tWm;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v0

    invoke-interface {v0}, LX/097c;->LJJIII()V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    :goto_0
    invoke-interface {v0, v1}, LX/097c;->LJIJI(LX/097D;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v2}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v2, 0x7

    invoke-interface {v0, v1, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x6

    invoke-interface {v0, v1, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v15

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v13

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v11

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v9

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_6
    invoke-interface {v0, v1, v4}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_7
    invoke-interface {v0, v1, v3}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_8
    invoke-interface {v0, v1}, LX/097c;->LIZ(LX/097D;)V

    new-instance v4, LX/0tN0;

    invoke-direct/range {v4 .. v18}, LX/0tN0;-><init>(IIJJJJJLjava/lang/String;Ljava/lang/String;)V

    return-object v4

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

    sget-object v0, LX/0tWm;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/0tN0;

    sget-object v3, LX/0tWm;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget v0, p2, LX/0tN0;->LIZ:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, LX/0tN0;->LIZ:I

    invoke-interface {v4, v1, v0, v3}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const-wide/16 v5, 0x0

    if-nez v0, :cond_2

    iget-wide v1, p2, LX/0tN0;->LIZIZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, LX/0tN0;->LIZIZ:J

    invoke-interface {v4, v3, v7, v0, v1}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v1, p2, LX/0tN0;->LIZJ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v1, p2, LX/0tN0;->LIZJ:J

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v1, p2, LX/0tN0;->LIZLLL:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v1, p2, LX/0tN0;->LIZLLL:J

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_7
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v1, p2, LX/0tN0;->LJ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v1, p2, LX/0tN0;->LJ:J

    const/4 v0, 0x4

    invoke-interface {v4, v3, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_9
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-wide v1, p2, LX/0tN0;->LJFF:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_b

    :cond_a
    iget-wide v1, p2, LX/0tN0;->LJFF:J

    const/4 v0, 0x5

    invoke-interface {v4, v3, v0, v1, v2}, LX/0BYE;->LJIIJJI(LX/097D;IJ)V

    :cond_b
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_c

    iget-object v0, p2, LX/0tN0;->LJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, p2, LX/0tN0;->LJI:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v4, v0, v1, v3}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_d
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p2, LX/0tN0;->LJII:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v1, p2, LX/0tN0;->LJII:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {v4, v0, v1, v3}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    :cond_f
    invoke-interface {v4, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
