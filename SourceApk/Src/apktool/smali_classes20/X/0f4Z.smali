.class public final LX/0f4Z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoPreviewSideBarToolsKt$TakoPreviewSideBarTools$1$1"
    f = "TakoPreviewSideBarTools.kt"
    l = {
        0x51,
        0x52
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/023l;


# direct methods
.method public constructor <init>(ZLX/023l;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/023l;",
            "LX/03z4<",
            "-",
            "LX/0f4Z;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f4Z;->LLJJIJI:Z

    iput-object p2, p0, LX/0f4Z;->LLJJIJIIJIL:LX/023l;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0f4Z;

    iget-boolean v1, p0, LX/0f4Z;->LLJJIJI:Z

    iget-object v0, p0, LX/0f4Z;->LLJJIJIIJIL:LX/023l;

    invoke-direct {v2, v1, v0, p2}, LX/0f4Z;-><init>(ZLX/023l;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v5, "TakoPreviewSideBarToolsKt@8b9e.TakoPreviewSideBarTools$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0f4Z;->LL:I

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f4Z;->LLJJIJI:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput v1, p0, LX/0f4Z;->LL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/00eD;->LIZJ:LX/01ib;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    iget-object v1, p0, LX/0f4Z;->LLJJIJIIJIL:LX/023l;

    const/16 v0, 0xaf

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/023l;I)V

    iput v4, p0, LX/0f4Z;->LL:I

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move v8, v7

    invoke-static/range {v6 .. v11}, LX/00eP;->LIZ(FFFLX/00eI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
