.class public final LX/1Tf6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tf5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Lorg/json/JSONObject;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1Tf6;->LIZ:Ljava/lang/Object;

    iput-object p1, p0, LX/1Tf6;->LIZIZ:Lorg/json/JSONObject;

    iput-object v1, p0, LX/1Tf6;->LIZJ:Ljava/util/Map;

    iput-object v0, p0, LX/1Tf6;->LIZLLL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Tf6;->LJ:Z

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/1Tf5;
    .locals 6

    new-instance v0, LX/1Tf5;

    iget-object v1, p0, LX/1Tf6;->LIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/1Tf6;->LIZIZ:Lorg/json/JSONObject;

    iget-object v3, p0, LX/1Tf6;->LIZJ:Ljava/util/Map;

    iget-object v4, p0, LX/1Tf6;->LIZLLL:Ljava/util/List;

    iget-boolean v5, p0, LX/1Tf6;->LJ:Z

    invoke-direct/range {v0 .. v5}, LX/1Tf5;-><init>(Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/List;Z)V

    return-object v0
.end method
