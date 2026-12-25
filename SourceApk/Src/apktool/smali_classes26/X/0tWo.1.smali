.class public final synthetic LX/0tWo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tMP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/0tMP;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0tWo;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0tWo;

    invoke-direct {v3}, LX/0tWo;-><init>()V

    sput-object v3, LX/0tWo;->LIZ:LX/0tWo;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.live.hangout.model.HangoutItemLayout"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "style"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "location"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "corner_radius"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/0tWo;->descriptor:LX/097D;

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

    sget-object v3, LX/0tMP;->LIZLLL:[LX/02zH;

    const/4 v0, 0x3

    new-array v2, v0, [LX/092n;

    const/4 v1, 0x0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v1, LX/0tWs;->LIZ:LX/0tWs;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1U8u;->LIZ:LX/1U8u;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 11

    sget-object v10, LX/0tWo;->descriptor:LX/097D;

    invoke-interface {p1, v10}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v9

    sget-object v8, LX/0tMP;->LIZLLL:[LX/02zH;

    invoke-interface {v9}, LX/097c;->LJJIII()V

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {v9, v10}, LX/097c;->LJIJI(LX/097D;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    invoke-interface {v9, v10, v0}, LX/097c;->LJ(LX/097D;I)F

    move-result v4

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    sget-object v0, LX/0tWs;->LIZ:LX/0tWs;

    invoke-interface {v9, v10, v7, v0, v2}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tMR;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    aget-object v0, v8, v6

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v9, v10, v6, v0, v1}, LX/097c;->LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tMN;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v3}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_3
    invoke-interface {v9, v10}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, LX/0tMP;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0tMP;-><init>(ILX/0tMN;LX/0tMR;F)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/0tWo;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0tMP;

    sget-object v2, LX/0tWo;->descriptor:LX/097D;

    invoke-interface {p1, v2}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v3

    sget-object v6, LX/0tMP;->LIZLLL:[LX/02zH;

    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0tMP;->LIZ:LX/0tMN;

    sget-object v0, LX/0tMN;->TOP_START:LX/0tMN;

    if-eq v1, v0, :cond_1

    :cond_0
    aget-object v0, v6, v5

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/0tMP;->LIZ:LX/0tMN;

    invoke-interface {v3, v2, v5, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0tMP;->LIZIZ:LX/0tMR;

    new-instance v0, LX/0tMR;

    invoke-direct {v0, v5}, LX/0tMR;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0tWs;->LIZ:LX/0tWs;

    iget-object v0, p2, LX/0tMP;->LIZIZ:LX/0tMR;

    invoke-interface {v3, v2, v4, v1, v0}, LX/0BYE;->LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p2, LX/0tMP;->LIZJ:F

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v1, p2, LX/0tMP;->LIZJ:F

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0, v1}, LX/0BYE;->LJJIFFI(LX/097D;IF)V

    :cond_5
    invoke-interface {v3, v2}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
