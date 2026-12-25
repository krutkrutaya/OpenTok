.class public final synthetic LX/0tWn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tMJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tMJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWn;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWn;

    invoke-direct {v3}, LX/0tWn;-><init>()V

    sput-object v3, LX/0tWn;->LIZ:LX/0tWn;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.model.HangoutSectionLayout"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "layout_mode"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "container_height"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "aspect_ratio"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "edge_inset"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "banner_page_spacing"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "banner_corner_radius"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWn;->descriptor:LX/097D;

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

    sget-object v2, LX/0tMJ;->LJI:[LX/02zH;

    const/4 v0, 0x6

    new-array v3, v0, [LX/092n;

    const/4 v1, 0x0

    aget-object v0, v2, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    sget-object v2, LX/1U8u;->LIZ:LX/1U8u;

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sget-object v1, LX/0tWz;->LIZ:LX/0tWz;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 14

    sget-object v4, LX/0tWn;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    sget-object v6, LX/0tMJ;->LJI:[LX/02zH;

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v5, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    const/4 v0, 0x5

    invoke-interface {v5, v4, v0}, LX/097c;->LJ(LX/097D;I)F

    move-result v13

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    invoke-interface {v5, v4, v0}, LX/097c;->LJ(LX/097D;I)F

    move-result v12

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0tWz;->LIZ:LX/0tWz;

    const/4 v0, 0x3

    invoke-interface {v5, v4, v0, v1, v11}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tU1;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    invoke-interface {v5, v4, v0}, LX/097c;->LJ(LX/097D;I)F

    move-result v10

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_4
    invoke-interface {v5, v4, v3}, LX/097c;->LJ(LX/097D;I)F

    move-result v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_5
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v5, v4, v2, v0, v8}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tMM;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_6
    invoke-interface {v5, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/0tMJ;

    invoke-direct/range {v6 .. v13}, LX/0tMJ;-><init>(ILX/0tMM;FFLX/0tU1;FF)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LX/0tWn;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0tMJ;

    sget-object v2, LX/0tWn;->descriptor:LX/097D;

    invoke-interface {p1, v2}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    sget-object v6, LX/0tMJ;->LJI:[LX/02zH;

    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0tMJ;->LIZ:LX/0tMM;

    sget-object v0, LX/0tMM;->FIXED_HEIGHT:LX/0tMM;

    if-eq v1, v0, :cond_1

    :cond_0
    aget-object v0, v6, v5

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/0tMJ;->LIZ:LX/0tMM;

    invoke-interface {v3, v2, v5, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, p2, LX/0tMJ;->LIZIZ:F

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, LX/0tMJ;->LIZIZ:F

    invoke-interface {v3, v2, v4, v0}, LX/0BYE;->LJJIFFI(LX/097D;IF)V

    :cond_3
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    iget v0, p2, LX/0tMJ;->LIZJ:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v1, p2, LX/0tMJ;->LIZJ:F

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0, v1}, LX/0BYE;->LJJIFFI(LX/097D;IF)V

    :cond_5
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p2, LX/0tMJ;->LIZLLL:LX/0tU1;

    new-instance v0, LX/0tU1;

    invoke-direct {v0, v4, v4, v4, v4}, LX/0tU1;-><init>(FFFF)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v5, LX/0tWz;->LIZ:LX/0tWz;

    iget-object v1, p2, LX/0tMJ;->LIZLLL:LX/0tU1;

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0, v5, v1}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p2, LX/0tMJ;->LJ:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget v1, p2, LX/0tMJ;->LJ:F

    const/4 v0, 0x4

    invoke-interface {v3, v2, v0, v1}, LX/0BYE;->LJJIFFI(LX/097D;IF)V

    :cond_9
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p2, LX/0tMJ;->LJFF:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget v1, p2, LX/0tMJ;->LJFF:F

    const/4 v0, 0x5

    invoke-interface {v3, v2, v0, v1}, LX/0BYE;->LJJIFFI(LX/097D;IF)V

    :cond_b
    invoke-interface {v3, v2}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
