.class public final synthetic LX/1U9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U9l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1U9l;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U9k;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U9k;

    invoke-direct {v3}, LX/1U9k;-><init>()V

    sput-object v3, LX/1U9k;->LIZ:LX/1U9k;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.creationnative.album.AlbumOpenRequest"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "allowed_media_types"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "required_count"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "guidance_text"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "confirm_action"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "preselected_media_ids"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "allow_unchanged_selection"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "hide_selection_restore_extension"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "return_captured_media_to_album"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "exclude_screen_captures"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "allow_partial_live_photo"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "display_filter"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U9k;->descriptor:LX/097D;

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

    sget-object v3, LX/1U9l;->LJIIJJI:[LX/02zH;

    const/16 v0, 0xb

    new-array v2, v0, [LX/092n;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, LX/1U7x;->LIZ:LX/1U7x;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, LX/1U9p;->LIZ:LX/1U9p;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 18

    sget-object v4, LX/1U9k;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v3

    sget-object v5, LX/1U9l;->LJIIJJI:[LX/02zH;

    invoke-interface {v3}, LX/097c;->LJJIII()V

    const/4 v0, 0x0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v3, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, LX/1U9p;->LIZ:LX/1U9p;

    const/16 v1, 0xa

    invoke-interface {v3, v4, v1, v2, v0}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U9v;

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x9

    invoke-interface {v3, v4, v1}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v16

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x8

    invoke-interface {v3, v4, v1}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v15

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x7

    invoke-interface {v3, v4, v1}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v14

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x6

    invoke-interface {v3, v4, v1}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v13

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    invoke-interface {v3, v4, v1}, LX/097c;->LJJ(LX/097D;I)Z

    move-result v12

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x4

    aget-object v1, v5, v2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092m;

    invoke-interface {v3, v4, v2, v1, v11}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x3

    aget-object v1, v5, v2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092m;

    invoke-interface {v3, v4, v2, v1, v10}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1UAC;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x2

    invoke-interface {v3, v4, v1}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x1

    invoke-interface {v3, v4, v1}, LX/097c;->LIZLLL(LX/097D;I)I

    move-result v8

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v2, 0x0

    aget-object v1, v5, v2

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092m;

    invoke-interface {v3, v4, v2, v1, v7}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    or-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :pswitch_b
    invoke-interface {v3, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v5, LX/1U9l;

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/1U9l;-><init>(ILjava/util/List;ILjava/lang/String;LX/1UAC;Ljava/util/List;ZZZZZLX/1U9v;)V

    return-object v5

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    sget-object v0, LX/1U9k;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/1U9l;

    sget-object v3, LX/1U9k;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    sget-object v5, LX/1U9l;->LJIIJJI:[LX/02zH;

    const/4 v2, 0x0

    aget-object v0, v5, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U9l;->LIZ:Ljava/util/List;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    iget v1, p2, LX/1U9l;->LIZIZ:I

    const/4 v0, 0x1

    invoke-interface {v4, v0, v1, v3}, LX/0BYE;->LJJIIZ(IILX/097D;)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/1U9l;->LIZJ:Ljava/lang/String;

    invoke-interface {v4, v1, v0, v3}, LX/0BYE;->LJIIIIZZ(ILjava/lang/String;LX/097D;)V

    const/4 v2, 0x3

    aget-object v0, v5, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U9l;->LIZLLL:LX/1UAC;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/1U9l;->LJ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x4

    aget-object v0, v5, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U9l;->LJ:Ljava/util/List;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/1U9l;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v1, p2, LX/1U9l;->LJFF:Z

    const/4 v0, 0x5

    invoke-interface {v4, v3, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/1U9l;->LJI:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v1, p2, LX/1U9l;->LJI:Z

    const/4 v0, 0x6

    invoke-interface {v4, v3, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/1U9l;->LJII:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v1, p2, LX/1U9l;->LJII:Z

    const/4 v0, 0x7

    invoke-interface {v4, v3, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_7
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p2, LX/1U9l;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v1, p2, LX/1U9l;->LJIIIIZZ:Z

    const/16 v0, 0x8

    invoke-interface {v4, v3, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_9
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p2, LX/1U9l;->LJIIIZ:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v1, p2, LX/1U9l;->LJIIIZ:Z

    const/16 v0, 0x9

    invoke-interface {v4, v3, v0, v1}, LX/0BYE;->LJ(LX/097D;IZ)V

    :cond_b
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, LX/1U9l;->LJIIJ:LX/1U9v;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v2, LX/1U9p;->LIZ:LX/1U9p;

    iget-object v1, p2, LX/1U9l;->LJIIJ:LX/1U9v;

    const/16 v0, 0xa

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v4, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
