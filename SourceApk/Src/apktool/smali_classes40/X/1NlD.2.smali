.class public final LX/1NlD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NlH;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0gGM;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:J

.field public final LJ:LX/1NlF;


# direct methods
.method public constructor <init>(LX/03SV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NlD;->LIZ:LX/033M;

    sget-object v0, LX/0gGM;->LIZ:LX/0gGM;

    iput-object v0, p0, LX/1NlD;->LIZIZ:LX/0gGM;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1NlD;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/1NlF;

    invoke-direct {v0, p0}, LX/1NlF;-><init>(LX/1NlD;)V

    iput-object v0, p0, LX/1NlD;->LJ:LX/1NlF;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/1NlD;->LIZLLL:J

    return-wide v0
.end method

.method public final LIZIZ(JJJ)V
    .locals 11

    move-wide v4, p3

    move-wide/from16 v6, p5

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v1, v3, LX/1NlD;->LIZ:LX/033M;

    new-instance v2, LX/1NlC;

    const/4 v10, 0x0

    move-wide v8, p1

    invoke-direct/range {v2 .. v10}, LX/1NlC;-><init>(LX/1NlD;JJJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
