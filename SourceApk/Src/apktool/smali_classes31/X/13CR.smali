.class public final LX/13CR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/13CR;

.field public static final LJI:LX/13CR;

.field public static final LJII:LX/13CR;

.field public static final LJIIIIZZ:LX/13CR;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:Ljava/lang/Throwable;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/13CR;

    const/4 v1, 0x0

    const-string v5, "Current Minis instance clientKey not found"

    const/16 v6, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sput-object v0, LX/13CR;->LJFF:LX/13CR;

    new-instance v0, LX/13CR;

    const-string v5, "Minis prefetch resource not found"

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sput-object v0, LX/13CR;->LJI:LX/13CR;

    new-instance v0, LX/13CR;

    const-string v5, "Minis prefetch is disabled"

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sput-object v0, LX/13CR;->LJII:LX/13CR;

    new-instance v0, LX/13CR;

    const-string v5, "Prefetch data for request ID is already provided"

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sput-object v0, LX/13CR;->LJIIIIZZ:LX/13CR;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/13CR;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13CR;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/13CR;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/13CR;->LIZJ:Ljava/lang/Integer;

    iput-object p4, p0, LX/13CR;->LIZLLL:Ljava/lang/Throwable;

    iput-object p5, p0, LX/13CR;->LJ:Ljava/lang/String;

    return-void
.end method
