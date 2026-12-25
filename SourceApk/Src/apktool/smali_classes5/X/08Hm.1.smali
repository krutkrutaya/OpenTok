.class public final LX/08Hm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v3, v2, v1}, LX/08Hm;-><init>(ILjava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Hm;->LIZ:Ljava/util/Map;

    iput-object p3, p0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    iput p1, p0, LX/08Hm;->LIZJ:I

    iput-boolean p4, p0, LX/08Hm;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(LX/08Hm;Ljava/util/Map;Ljava/util/Map;IZI)LX/08Hm;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/08Hm;->LIZ:Ljava/util/Map;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/08Hm;->LIZIZ:Ljava/util/Map;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, LX/08Hm;->LIZJ:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, LX/08Hm;->LIZLLL:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08Hm;

    invoke-direct {v0, p3, p1, p2, p4}, LX/08Hm;-><init>(ILjava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method
