.class public final synthetic LX/1U7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U4F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "LX/1U4F;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U7Q;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/1U7Q;

    invoke-direct {v3}, LX/1U7Q;-><init>()V

    sput-object v3, LX/1U7Q;->LIZ:LX/1U7Q;

    new-instance v2, LX/097F;

    const-string v1, "com.tiktok.kmp.shareprop.Long2ShortService.L2SExtra"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "now"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "logid"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "fatal_item_ids"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, LX/1U7Q;->descriptor:LX/097D;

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

    sget-object v3, LX/1U4F;->LIZLLL:[LX/02zH;

    const/4 v0, 0x3

    new-array v2, v0, [LX/092n;

    sget-object v0, LX/0FIE;->LIZ:LX/0FIE;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092n;

    invoke-static {v0}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v0

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 12

    sget-object v10, LX/1U7Q;->descriptor:LX/097D;

    invoke-interface {p1, v10}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v11

    sget-object v9, LX/1U4F;->LIZLLL:[LX/02zH;

    invoke-interface {v11}, LX/097c;->LJJIII()V

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    :goto_0
    invoke-interface {v11, v10}, LX/097c;->LJIJI(LX/097D;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_3

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_0

    const/4 v4, 0x2

    if-ne v5, v4, :cond_2

    aget-object v0, v9, v4

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092m;

    invoke-interface {v11, v10, v4, v0, v3}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    sget-object v0, LX/0ECh;->LIZ:LX/0ECh;

    invoke-interface {v11, v10, v8, v0, v2}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    sget-object v0, LX/0FIE;->LIZ:LX/0FIE;

    invoke-interface {v11, v10, v7, v0, v1}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v5}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_3
    invoke-interface {v11, v10}, LX/097c;->LIZ(LX/097D;)V

    new-instance v0, LX/1U4F;

    invoke-direct {v0, v6, v1, v2, v3}, LX/1U4F;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U7Q;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/1U4F;

    sget-object v3, LX/1U7Q;->descriptor:LX/097D;

    invoke-interface {p1, v3}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v4

    sget-object v6, LX/1U4F;->LIZLLL:[LX/02zH;

    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p2, LX/1U4F;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0FIE;->LIZ:LX/0FIE;

    iget-object v0, p2, LX/1U4F;->LIZ:Ljava/lang/Long;

    invoke-interface {v4, v3, v5, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1U4F;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    iget-object v0, p2, LX/1U4F;->LIZIZ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, LX/0BYE;->LJJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/1U4F;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x2

    aget-object v0, v6, v2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092k;

    iget-object v0, p2, LX/1U4F;->LIZJ:Ljava/util/List;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0BYE;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v4, v3}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
