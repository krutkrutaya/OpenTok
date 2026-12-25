.class public final synthetic LX/0tXF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tXG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tXG;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tXF;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tXF;

    invoke-direct {v3}, LX/0tXF;-><init>()V

    sput-object v3, LX/0tXF;->LIZ:LX/0tXF;

    new-instance v2, LX/097F;

    const-string v1, "com.bytedance.touchpoint.kmp.dialog.IncentiveDialogBottomCard"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "type"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "icon"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "subtitle"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "reward_text"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "bottom_card_button"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tXF;->descriptor:LX/097D;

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

    const/4 v0, 0x6

    new-array v3, v0, [LX/092n;

    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v2, LX/0tXC;->LIZ:LX/0tXC;

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v0, LX/0tXJ;->LIZ:LX/0tXJ;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/0tXF;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    :goto_0
    invoke-interface {v5, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/1U7z;

    invoke-direct {v0, v1}, LX/1U7z;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v1, LX/0tXJ;->LIZ:LX/0tXJ;

    const/4 v0, 0x5

    invoke-interface {v5, v4, v0, v1, v12}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tXI;

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0tXC;->LIZ:LX/0tXC;

    const/4 v0, 0x4

    invoke-interface {v5, v4, v0, v1, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tXD;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0tXC;->LIZ:LX/0tXC;

    const/4 v0, 0x3

    invoke-interface {v5, v4, v0, v1, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tXD;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0tXC;->LIZ:LX/0tXC;

    const/4 v0, 0x2

    invoke-interface {v5, v4, v0, v1, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tXD;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-interface {v5, v4, v3, v0, v8}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-interface {v5, v4, v2, v0, v7}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_6
    invoke-interface {v5, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v5, LX/0tXG;

    invoke-direct/range {v5 .. v12}, LX/0tXG;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0tXD;LX/0tXD;LX/0tXD;LX/0tXI;)V

    return-object v5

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

    sget-object v0, LX/0tXF;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0tXG;

    sget-object v3, LX/0tXF;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0tXG;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v0, p2, LX/0tXG;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v3, v5, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tXG;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v0, p2, LX/0tXG;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0tXG;->LIZJ:LX/0tXD;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0tXC;->LIZ:LX/0tXC;

    iget-object v1, p2, LX/0tXG;->LIZJ:LX/0tXD;

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0tXG;->LIZLLL:LX/0tXD;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/0tXC;->LIZ:LX/0tXC;

    iget-object v1, p2, LX/0tXG;->LIZLLL:LX/0tXD;

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p2, LX/0tXG;->LJ:LX/0tXD;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v2, LX/0tXC;->LIZ:LX/0tXC;

    iget-object v1, p2, LX/0tXG;->LJ:LX/0tXD;

    const/4 v0, 0x4

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p2, LX/0tXG;->LJFF:LX/0tXI;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v2, LX/0tXJ;->LIZ:LX/0tXJ;

    iget-object v1, p2, LX/0tXG;->LJFF:LX/0tXI;

    const/4 v0, 0x5

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v4, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
