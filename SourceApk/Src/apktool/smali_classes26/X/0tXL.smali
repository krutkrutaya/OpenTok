.class public final synthetic LX/0tXL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tXM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tXM;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tXL;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tXL;

    invoke-direct {v3}, LX/0tXL;-><init>()V

    sput-object v3, LX/0tXL;->LIZ:LX/0tXL;

    new-instance v2, LX/097F;

    const-string v1, "com.bytedance.touchpoint.kmp.dialog.IncentiveDialogButton"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "action"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "background_color"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "tux_icon_name"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tXL;->descriptor:LX/097D;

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

    sget-object v3, LX/0tXM;->LJ:[LX/02zH;

    const/4 v0, 0x4

    new-array v2, v0, [LX/092n;

    sget-object v0, LX/0tXO;->LIZ:LX/0tXO;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0tXC;->LIZ:LX/0tXC;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 13

    sget-object v4, LX/0tXL;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    sget-object v7, LX/0tXM;->LJ:[LX/02zH;

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    :goto_0
    invoke-interface {v5, v4}, LX/097c;->LJIJI(LX/097D;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_4

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    const/4 v1, 0x2

    if-eq v6, v1, :cond_0

    const/4 v1, 0x3

    if-ne v6, v1, :cond_3

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-interface {v5, v4, v1, v0, v12}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_0
    sget-object v0, LX/0tXC;->LIZ:LX/0tXC;

    invoke-interface {v5, v4, v1, v0, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tXD;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_1
    aget-object v0, v7, v3

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v5, v4, v3, v0, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0tXO;->LIZ:LX/0tXO;

    invoke-interface {v5, v4, v2, v0, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tXN;

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v6}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_4
    invoke-interface {v5, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v7, LX/0tXM;

    invoke-direct/range {v7 .. v12}, LX/0tXM;-><init>(ILX/0tXN;Ljava/util/List;LX/0tXD;Ljava/lang/String;)V

    return-object v7
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tXL;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0tXM;

    sget-object v3, LX/0tXL;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    sget-object v6, LX/0tXM;->LJ:[LX/02zH;

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0tXM;->LIZ:LX/0tXN;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0tXO;->LIZ:LX/0tXO;

    iget-object v0, p2, LX/0tXM;->LIZ:LX/0tXN;

    invoke-interface {v4, v3, v5, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tXM;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    aget-object v0, v6, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/0tXM;->LIZIZ:Ljava/util/List;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0tXM;->LIZJ:LX/0tXD;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0tXC;->LIZ:LX/0tXC;

    iget-object v1, p2, LX/0tXM;->LIZJ:LX/0tXD;

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0tXM;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v1, p2, LX/0tXM;->LIZLLL:Ljava/lang/String;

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
