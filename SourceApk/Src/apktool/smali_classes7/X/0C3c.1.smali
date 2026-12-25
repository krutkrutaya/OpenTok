.class public final LX/0C3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0C3f;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lorg/json/JSONObject;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0423;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0C3g;

    invoke-direct {v2}, LX/0C3g;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jsbError"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0C3h;

    invoke-direct {v2}, LX/0C3h;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fetchError"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0C3j;

    invoke-direct {v2}, LX/0C3j;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nativeError"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0C3l;

    invoke-direct {v2}, LX/0C3l;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jsbPerf"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0C3o;

    invoke-direct {v2}, LX/0C3o;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "custom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0C3c;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v2, p0, LX/0C3c;->LIZJ:I

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0C3c;->LIZIZ:Lorg/json/JSONObject;

    const-string v0, "native_repeat_count"

    invoke-static {v2, v0, v1}, LX/0Cgu;->LJIIJJI(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0C3b;->LIZ:LX/0C3c;

    iget-object v4, p0, LX/0C3c;->LJFF:LX/0423;

    iget-object v3, p0, LX/0C3c;->LIZIZ:Lorg/json/JSONObject;

    iget-object v2, p0, LX/0C3c;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0C3c;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0C3b;->LIZLLL(LX/0423;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;LX/0Bpy;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0C3c;->LIZJ:I

    :cond_0
    return-void
.end method
