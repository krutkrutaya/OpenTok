.class public final LX/0uJc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.ugen.handler.OneBigThreeSmallRenderDataBuilder$preloadSnapshotsAsync$1$1$1"
    f = "UgenOneBigThreeSmallRenderDataBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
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
.method public constructor <init>(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V
    .locals 1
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
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uJc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uJc;->LL:LX/0JHr;

    iput-object p2, p0, LX/0uJc;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p3, p0, LX/0uJc;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput p4, p0, LX/0uJc;->LLJJIJIL:I

    iput-object p5, p0, LX/0uJc;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, LX/0uJc;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uJc;

    iget-object v1, p0, LX/0uJc;->LL:LX/0JHr;

    iget-object v2, p0, LX/0uJc;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v3, p0, LX/0uJc;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v4, p0, LX/0uJc;->LLJJIJIL:I

    iget-object v5, p0, LX/0uJc;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0uJc;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0uJc;-><init>(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "OneBigThreeSmallRenderDataBuilder@f4f2.preloadSnapshotsAsync$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    sget-object v0, LX/1RKG;->LIZ:LX/1RKG;

    iget-object v4, p0, LX/0uJc;->LL:LX/0JHr;

    iget-object v5, p0, LX/0uJc;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v6, p0, LX/0uJc;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget v7, p0, LX/0uJc;->LLJJIJIL:I

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/1RKG;->LIZJ(LX/0JHr;Lorg/json/JSONObject;Lorg/json/JSONObject;IZZ)LX/1RKI;

    move-result-object v2

    iget-object v1, p0, LX/0uJc;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/0uJc;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0uJc;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/0uJc;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0uJc;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, LX/0uJc;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
