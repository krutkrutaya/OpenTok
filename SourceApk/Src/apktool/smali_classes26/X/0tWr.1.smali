.class public final synthetic LX/0tWr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tMW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tMW;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWr;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWr;

    invoke-direct {v3}, LX/0tWr;-><init>()V

    sput-object v3, LX/0tWr;->LIZ:LX/0tWr;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.model.HangoutBannerConfig"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "banner_list"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "carousel_config"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWr;->descriptor:LX/097D;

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

    sget-object v3, LX/0tMW;->LIZJ:[LX/02zH;

    const/4 v0, 0x2

    new-array v2, v0, [LX/092n;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/0tWv;->LIZ:LX/0tWv;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 10

    sget-object v9, LX/0tWr;->descriptor:LX/097D;

    invoke-interface {p1, v9}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v8

    sget-object v7, LX/0tMW;->LIZJ:[LX/02zH;

    invoke-interface {v8}, LX/097c;->LJJIII()V

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {v8, v9}, LX/097c;->LJIJI(LX/097D;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    if-eqz v3, :cond_0

    if-ne v3, v6, :cond_1

    sget-object v0, LX/0tWv;->LIZ:LX/0tWv;

    invoke-interface {v8, v9, v6, v0, v2}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMF;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    aget-object v0, v7, v5

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v8, v9, v5, v0, v1}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v3}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_2
    invoke-interface {v8, v9}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, LX/0tMW;

    invoke-direct {v0, v4, v1, v2}, LX/0tMW;-><init>(ILjava/util/List;LX/0tMF;)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tWr;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0tMW;

    sget-object v4, LX/0tWr;->descriptor:LX/097D;

    invoke-interface {p1, v4}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v5

    sget-object v6, LX/0tMW;->LIZJ:[LX/02zH;

    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0tMW;->LIZ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    aget-object v0, v6, v3

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/0tMW;->LIZ:Ljava/util/List;

    invoke-interface {v5, v4, v3, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v5}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0tMW;->LIZIZ:LX/0tMF;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0tWv;->LIZ:LX/0tWv;

    iget-object v0, p2, LX/0tMW;->LIZIZ:LX/0tMF;

    invoke-interface {v5, v4, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v5, v4}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
