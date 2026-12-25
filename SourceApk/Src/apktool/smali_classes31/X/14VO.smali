.class public final LX/14VO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.TokenBlobReader$onSuccess$2"
    f = "TokenBlobReader.kt"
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/14Ur;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/14VK;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/14Ur;ILjava/lang/String;JLX/14VK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;",
            "LX/14Ur;",
            "I",
            "Ljava/lang/String;",
            "J",
            "LX/14VK;",
            "LX/03z4<",
            "-",
            "LX/14VO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14VO;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14VO;->LLJJIJI:LX/14Ur;

    iput p3, p0, LX/14VO;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/14VO;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/14VO;->LLJJJ:J

    iput-object p7, p0, LX/14VO;->LLJJJIL:LX/14VK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/14VO;

    iget-object v1, p0, LX/14VO;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/14VO;->LLJJIJI:LX/14Ur;

    iget v3, p0, LX/14VO;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/14VO;->LLJJIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/14VO;->LLJJJ:J

    iget-object v7, p0, LX/14VO;->LLJJJIL:LX/14VK;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/14VO;-><init>(Lkotlin/jvm/functions/Function1;LX/14Ur;ILjava/lang/String;JLX/14VK;LX/03z4;)V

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
    .locals 9

    const-string v2, "TokenBlobReader@9e9f.onSuccess$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/14VO;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/14VO;->LLJJIJI:LX/14Ur;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, p0, LX/14VO;->LLJJIJIIJIL:I

    iget-object v7, p0, LX/14VO;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/14VO;->LLJJJ:J

    iget-object v0, p0, LX/14VO;->LLJJJIL:LX/14VK;

    invoke-virtual {v0}, LX/14VK;->getErrorCode()I

    move-result v6

    iget-object v0, p0, LX/14VO;->LLJJJIL:LX/14VK;

    invoke-virtual {v0}, LX/14VK;->getErrorMsg()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/14VM;->LIZIZ(IJILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
