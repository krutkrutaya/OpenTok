.class public final LX/1QgF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13Xd;

.field public static final LIZIZ:LX/13Xd;

.field public static final LIZJ:LX/13Xd;

.field public static final LIZLLL:LX/13Xd;

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/1QgF;

    new-instance v7, LX/13Xd;

    const-class v0, LX/1Qfm;

    invoke-direct {v7, v0}, LX/13Xd;-><init>(Ljava/lang/Class;)V

    sput-object v7, LX/1QgF;->LIZ:LX/13Xd;

    new-instance v6, LX/13Xd;

    const-class v0, LX/1QgG;

    invoke-direct {v6, v0}, LX/13Xd;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/13Xd;

    const-class v0, LX/1QgK;

    invoke-direct {v5, v0}, LX/13Xd;-><init>(Ljava/lang/Class;)V

    sput-object v5, LX/1QgF;->LIZIZ:LX/13Xd;

    new-instance v4, LX/13Xd;

    const-class v0, LX/1QgL;

    invoke-direct {v4, v0}, LX/13Xd;-><init>(Ljava/lang/Class;)V

    sput-object v4, LX/1QgF;->LIZJ:LX/13Xd;

    new-instance v3, LX/13Xd;

    const-class v0, LX/1QgI;

    invoke-direct {v3, v0}, LX/13Xd;-><init>(Ljava/lang/Class;)V

    sput-object v3, LX/1QgF;->LIZLLL:LX/13Xd;

    const-class v2, Landroid/net/Uri;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/net/Uri$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/net/Uri;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v6, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/net/Uri$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v6, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/net/Uri;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v5, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/net/Uri$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v5, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/net/Uri;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v4, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/net/Uri$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v4, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/net/Uri;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/net/Uri$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v6, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v6, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v5, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v5, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v4, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v4, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v7, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v6, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v6, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v5, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v5, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v4, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v4, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS272S0000000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS272S0000000_39_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/13Xd;->LIZLLL(Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)V

    const-class v2, Landroid/os/Bundle;

    new-instance v1, Lkotlin/jvm/internal/AwS307S0000000_39_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS307S0000000_39_I1;-><init>(I)V

    invoke-virtual {v3, v2, v1}, LX/13Xd;->LIZJ(Ljava/lang/Class;LX/038Y;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "white"

    const-string v0, "#FFFFFFFF"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "black"

    const-string v0, "#FF000000"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "transparent"

    const-string v0, "#00000000"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/1QgF;->LJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FF"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1Qfm;
    .locals 5

    const-string v4, "#"

    new-instance v2, LX/1Qfm;

    const/4 v0, -0x2

    invoke-direct {v2, v0}, LX/1Qfm;-><init>(I)V

    :try_start_0
    sget-object v3, LX/1QgF;->LJ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Qfm;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, LX/1Qfm;-><init>(I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v4, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x6

    if-eq v3, v0, :cond_3

    const/16 v1, 0x8

    if-ne v3, v1, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, p0}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    new-instance v1, LX/1Qfm;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, LX/1Qfm;-><init>(I)V

    return-object v1

    :cond_3
    new-instance v1, LX/1Qfm;

    const-string v0, "#FF"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, LX/1Qfm;-><init>(I)V

    return-object v1

    :cond_4
    invoke-static {p0}, LX/1QgF;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1Qfm;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, LX/1Qfm;-><init>(I)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v2
.end method
