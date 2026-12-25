.class public final LX/1I9w;
.super LX/1I9r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Eme;

.field public final LJ:Ljava/util/Map;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1Eme;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1Eme;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1I9r;-><init>()V

    iput-object p1, p0, LX/1I9w;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1I9w;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1I9w;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/1I9w;->LIZLLL:LX/1Eme;

    invoke-static {p4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1I9w;->LJ:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1Eme;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, LX/1I9w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1Eme;)V

    return-void
.end method


# virtual methods
.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1I9w;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()LX/1I9z;
    .locals 1

    sget-object v0, LX/1I9z;->LIZIZ:LX/1I9z;

    sget-object v0, LX/1I9z;->LIZLLL:LX/1I9z;

    return-object v0
.end method
