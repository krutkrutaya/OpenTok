.class public final LX/0uJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Function;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JHr;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1RKI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JHr;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "I",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/1RKI;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/03LW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uJd;->LL:LX/0JHr;

    iput-object p2, p0, LX/0uJd;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0uJd;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput p4, p0, LX/0uJd;->LLJJIJIL:I

    iput-object p5, p0, LX/0uJd;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, LX/0uJd;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, LX/1RKG;->LJ:LX/03SV;

    new-instance v2, LX/0uJc;

    iget-object v3, p0, LX/0uJd;->LL:LX/0JHr;

    iget-object v4, p0, LX/0uJd;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v5, p0, LX/0uJd;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v6, p0, LX/0uJd;->LLJJIJIL:I

    iget-object v7, p0, LX/0uJd;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, p0, LX/0uJd;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/0uJc;-><init>(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method
