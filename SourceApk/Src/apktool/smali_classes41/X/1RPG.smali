.class public final LX/1RPG;
.super LX/05xV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/ISearchAdLiteEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1RPG;

.field public static final LIZIZ:LX/05k0;

.field public static final LIZJ:LX/05k0;

.field public static final LIZLLL:LX/05k0;

.field public static final LJ:LX/05k0;

.field public static final LJFF:LX/05k0;

.field public static final LJI:LX/05k0;

.field public static final LJII:[LX/05jz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/05jz<",
            "+",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/05k0;

.field public static final LJIIIZ:LX/05k0;

.field public static final LJIIJ:LX/05k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1RPG;

    invoke-direct {v0}, LX/1RPG;-><init>()V

    sput-object v0, LX/1RPG;->LIZ:LX/1RPG;

    const-string v0, "room_id"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v8

    sput-object v8, LX/1RPG;->LIZIZ:LX/05k0;

    const-string v0, "precise_ads"

    invoke-static {v0, v3}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v7

    sput-object v7, LX/1RPG;->LIZJ:LX/05k0;

    const-string v0, "is_ci"

    invoke-static {v0, v3}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v6

    sput-object v6, LX/1RPG;->LIZLLL:LX/05k0;

    const-string v0, "is_image"

    invoke-static {v0, v3}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v5

    sput-object v5, LX/1RPG;->LJ:LX/05k0;

    const-string v0, "original_rank"

    invoke-static {v0, v3}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v4

    sput-object v4, LX/1RPG;->LJFF:LX/05k0;

    const-string v0, "actual_rank"

    invoke-static {v0, v3}, LX/05k7;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v2

    sput-object v2, LX/1RPG;->LJI:LX/05k0;

    const/4 v0, 0x6

    new-array v1, v0, [LX/05jz;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    sput-object v1, LX/1RPG;->LJII:[LX/05jz;

    const-string v0, "enter_from"

    invoke-static {v0, v3}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RPG;->LJIIIIZZ:LX/05k0;

    const-string v0, "has_anchor"

    invoke-static {v0, v3}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RPG;->LJIIIZ:LX/05k0;

    const-string v0, "is_direct_live"

    invoke-static {v0, v3}, LX/05k7;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/05k0;

    move-result-object v0

    sput-object v0, LX/1RPG;->LJIIJ:LX/05k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05xV;-><init>()V

    return-void
.end method
