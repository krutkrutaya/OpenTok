.class public final LX/1S3J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$initPriorityScore$2$onSuccess$1"
    f = "MessageRequestKvUpdater.kt"
    l = {
        0xe3
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0u0g;


# direct methods
.method public constructor <init>(Ljava/util/List;JLX/05Kr;Lkotlin/jvm/functions/Function0;JLX/0u0g;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;J",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "LX/0u0g;",
            "LX/03z4<",
            "-",
            "LX/1S3J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S3J;->LLJJIJI:Ljava/util/List;

    iput-wide p2, p0, LX/1S3J;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1S3J;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/1S3J;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, LX/1S3J;->LLJJJIL:J

    iput-object p8, p0, LX/1S3J;->LLJJJJ:LX/0u0g;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1S3J;

    iget-object v1, p0, LX/1S3J;->LLJJIJI:Ljava/util/List;

    iget-wide v2, p0, LX/1S3J;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1S3J;->LLJJIJIL:LX/05Kr;

    iget-object v5, p0, LX/1S3J;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/1S3J;->LLJJJIL:J

    iget-object v8, p0, LX/1S3J;->LLJJJJ:LX/0u0g;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1S3J;-><init>(Ljava/util/List;JLX/05Kr;Lkotlin/jvm/functions/Function0;JLX/0u0g;LX/03z4;)V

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
    .locals 13

    const-string v3, "MessageRequestKvUpdater@d42f.initPriorityScore$2$onSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1S3J;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1S3N;->LIZ:LX/1S3N;

    iget-object v10, p0, LX/1S3J;->LLJJIJI:Ljava/util/List;

    new-instance v4, LX/1S3D;

    iget-wide v5, p0, LX/1S3J;->LLJJIJIIJIL:J

    iget-object v12, p0, LX/1S3J;->LLJJIJIL:LX/05Kr;

    iget-object v11, p0, LX/1S3J;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-wide v7, p0, LX/1S3J;->LLJJJIL:J

    iget-object v9, p0, LX/1S3J;->LLJJJJ:LX/0u0g;

    invoke-direct/range {v4 .. v12}, LX/1S3D;-><init>(JJLX/0u0g;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    iput v1, p0, LX/1S3J;->LL:I

    invoke-virtual {v0, v10, v4, p0}, LX/1S3N;->LIZIZ(Ljava/util/List;LX/1S3D;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
