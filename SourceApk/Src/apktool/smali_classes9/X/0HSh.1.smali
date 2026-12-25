.class public final LX/0HSh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/0C4F;

.field public final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C4F;LX/03MC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HSh;->LIZ:LX/0C4F;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0HSh;->LIZIZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HSF;LX/0Bta;LX/0HSF;)V
    .locals 9

    invoke-static {}, LX/0N2b;->LIZ()Z

    move-result v0

    const/4 v2, 0x3

    const/4 v8, 0x0

    move-object v7, p3

    move-object v5, p1

    move-object v4, p0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_2

    iget-object v1, v4, LX/0HSh;->LIZIZ:LX/03SV;

    new-instance v0, LX/0KDm;

    invoke-direct {v0, v5, v7, v8}, LX/0KDm;-><init>(LX/0HSF;LX/0HSF;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    if-eqz v7, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "init_result"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "prev_init_result"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-ne v5, v7, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "recovered"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0HTX;->LIZIZ()Z

    move-result v1

    const-string v0, "has_token"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string/jumbo v0, "tt_im_init_result"

    invoke-interface {v1, v2, v0}, LX/0BwU;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0HSh;->LIZIZ:LX/03SV;

    new-instance v3, LX/0uPe;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0uPe;-><init>(LX/0HSh;LX/0HSF;Lkotlin/jvm/functions/Function1;LX/0HSF;LX/03z4;)V

    invoke-static {v0, v8, v8, v3, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
