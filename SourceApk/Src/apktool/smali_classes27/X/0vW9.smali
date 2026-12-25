.class public final LX/0vW9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$run$card$1"
    f = "SaStickerFusionJob.kt"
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
        "LX/0cin;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/12lr;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/12lr;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lr;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0vW9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vW9;->LL:LX/12lr;

    iput-wide p2, p0, LX/0vW9;->LLJJIJI:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0vW9;

    iget-object v2, p0, LX/0vW9;->LL:LX/12lr;

    iget-wide v0, p0, LX/0vW9;->LLJJIJI:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/0vW9;-><init>(LX/12lr;JLX/03z4;)V

    return-object v3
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
    .locals 13

    const-string v4, "SaStickerFusionJob@dc5e.run$card$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vW9;->LL:LX/12lr;

    iget-object v3, v0, LX/12lr;->LIZ:LX/0cim;

    iget-object v0, v0, LX/12lr;->LIZLLL:LX/0vWc;

    iget-object v2, v0, LX/0vWc;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0vW9;->LLJJIJI:J

    invoke-interface {v3, v0, v1, v2}, LX/0cim;->LIZJ(JLjava/lang/String;)LX/0cin;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0vW9;->LL:LX/12lr;

    iget-wide v6, p0, LX/0vW9;->LLJJIJI:J

    new-instance v5, LX/0v83;

    iget-object v8, v0, LX/12lr;->LJII:Ljava/lang/String;

    iget-object v1, v0, LX/12lr;->LJI:LX/0v8T;

    iget-object v9, v1, LX/0v8T;->LIZ:Ljava/lang/String;

    iget-object v10, v3, LX/0cin;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/12lr;->LIZLLL:LX/0vWc;

    iget-object v11, v0, LX/0vWc;->LIZ:Ljava/lang/String;

    iget-object v12, v1, LX/0v8T;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v5 .. v12}, LX/0v83;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v9}, LX/0vW8;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0vW8;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
