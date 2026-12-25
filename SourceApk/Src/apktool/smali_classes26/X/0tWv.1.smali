.class public final synthetic LX/0tWv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tMF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tMF;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWv;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWv;

    invoke-direct {v3}, LX/0tWv;-><init>()V

    sput-object v3, LX/0tWv;->LIZ:LX/0tWv;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.model.HangoutBannerConfigCarousel"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "display_duration_ms"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "transition_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "max_banner_count"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "allow_manual_swipe"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWv;->descriptor:LX/097D;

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

    sget-object v2, LX/0K1t;->LIZ:LX/0K1t;

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, LX/1U7x;->LIZ:LX/1U7x;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/0tWv;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v5

    invoke-interface {v5}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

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

    sget-object v0, LX/1U7x;->LIZ:LX/1U7x;

    invoke-interface {v5, v4, v1, v0, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-interface {v5, v4, v1, v0, v10}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-interface {v5, v4, v3, v0, v9}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-interface {v5, v4, v2, v0, v8}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v6}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_4
    invoke-interface {v5, v4}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, LX/0tMF;

    invoke-direct/range {v6 .. v11}, LX/0tMF;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v6
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tWv;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0tMF;

    sget-object v3, LX/0tWv;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0tMF;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v0, p2, LX/0tMF;->LIZ:Ljava/lang/Integer;

    invoke-interface {v4, v3, v5, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tMF;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v0, p2, LX/0tMF;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0tMF;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/0K1t;->LIZ:LX/0K1t;

    iget-object v1, p2, LX/0tMF;->LIZJ:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-interface {v4, v3, v0, v2, v1}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0tMF;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v2, LX/1U7x;->LIZ:LX/1U7x;

    iget-object v1, p2, LX/0tMF;->LIZLLL:Ljava/lang/Boolean;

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
