.class public final LX/0bZl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.DefaultSendMessageQueue$handleNetworkRequest$result$1"
    f = "DefaultSendMessageQueue.kt"
    l = {
        0xd3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0Fp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fp1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0bZh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0bZh<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Fp1;IJLX/0bZh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fp1<",
            "TT;>;IJ",
            "LX/0bZh<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0bZl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bZl;->LLJJIJI:LX/0Fp1;

    iput p2, p0, LX/0bZl;->LLJJIJIIJIL:I

    iput-wide p3, p0, LX/0bZl;->LLJJIJIL:J

    iput-object p5, p0, LX/0bZl;->LLJJJ:LX/0bZh;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bZl;

    iget-object v1, p0, LX/0bZl;->LLJJIJI:LX/0Fp1;

    iget v2, p0, LX/0bZl;->LLJJIJIIJIL:I

    iget-wide v3, p0, LX/0bZl;->LLJJIJIL:J

    iget-object v5, p0, LX/0bZl;->LLJJJ:LX/0bZh;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0bZl;-><init>(LX/0Fp1;IJLX/0bZh;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "DefaultSendMessageQueue@501f.handleNetworkRequest$result$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0bZl;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bZl;->LLJJIJI:LX/0Fp1;

    iget-object v0, v0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Handling network request on "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0bZl;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt after "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0bZl;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " delay"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DefaultSendMessageQueue"

    invoke-static {v5, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0bZl;->LLJJIJI:LX/0Fp1;

    iget-object v0, p0, LX/0bZl;->LLJJJ:LX/0bZh;

    iput v3, p0, LX/0bZl;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0Fp1;->LIZ(LX/0bZh;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
