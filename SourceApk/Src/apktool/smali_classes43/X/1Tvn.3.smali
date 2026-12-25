.class public abstract LX/1Tvn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iSS;

.field public final LIZIZ:LX/1TyC;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Tvn;",
            "LX/1TwT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0iMl;


# direct methods
.method public synthetic constructor <init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/1Tvn;-><init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "Ljava/lang/String;",
            "LX/1TyC;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1Tvn;",
            "-",
            "LX/1TwT;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tvn;->LIZ:LX/0iSS;

    iput-object p3, p0, LX/1Tvn;->LIZIZ:LX/1TyC;

    iput-object p4, p0, LX/1Tvn;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1Tvn;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Tvn;->LJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Tvn;->LJFF:Ljava/util/Map;

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, LX/0iMl;

    invoke-direct {v0, p2}, LX/0iMl;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1Tvn;->LJI:LX/0iMl;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1Tvn;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
