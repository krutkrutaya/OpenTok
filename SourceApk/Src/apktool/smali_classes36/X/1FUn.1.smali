.class public final LX/1FUn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.liveavatar.api.LiveAvatarRepository$generate$2$1$1"
    f = "LiveAvatarRepository.kt"
    l = {
        0x4b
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1FUu;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1FUu;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1FUu;",
            "LX/03z4<",
            "-",
            "LX/1FUn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FUn;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/1FUn;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1FUn;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1FUn;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1FUn;->LLJJJIL:LX/1FUu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1FUn;

    iget-object v1, p0, LX/1FUn;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/1FUn;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1FUn;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1FUn;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1FUn;->LLJJJIL:LX/1FUu;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1FUn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1FUu;LX/03z4;)V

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

    const-string v5, "LiveAvatarRepository@b3f0.generate$2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1FUn;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v1, 0x7530

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v1, v2, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    new-instance v6, LX/1FUo;

    iget-object v7, p0, LX/1FUn;->LLJJIJI:Ljava/lang/String;

    iget v8, p0, LX/1FUn;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/1FUn;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1FUn;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/1FUn;->LLJJJIL:LX/1FUu;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/1FUo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/1FUu;LX/03z4;)V

    iput v3, p0, LX/1FUn;->LL:I

    invoke-static {v0, v1, v6, p0}, LX/0EJW;->LIZJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
