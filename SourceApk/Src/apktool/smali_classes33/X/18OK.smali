.class public final LX/18OK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, LX/18OK;-><init>(ZZZILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZZILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/18OK;->LIZ:Z

    iput-boolean p2, p0, LX/18OK;->LIZIZ:Z

    iput p3, p0, LX/18OK;->LIZJ:I

    iput-object p4, p0, LX/18OK;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/18OK;->LJ:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZILjava/lang/String;I)V
    .locals 6

    move v3, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/18OK;-><init>(ZZILjava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method
