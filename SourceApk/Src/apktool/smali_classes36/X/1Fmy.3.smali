.class public final LX/1Fmy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.model.CreationAsyncTaskInfoAdapterFlowExtKt$preventProgressRegression$1"
    f = "CreationAsyncTaskInfoAdapterFlowExt.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/1Fmz;",
        "LX/1FmK;",
        "LX/03z4<",
        "-",
        "LX/1Fmz;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/1Fmz;

.field public synthetic LLJJIJI:LX/1FmK;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Fmy;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Fmz;

    check-cast p2, LX/1FmK;

    check-cast p3, LX/03z4;

    new-instance v1, LX/1Fmy;

    invoke-direct {v1, p3}, LX/1Fmy;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/1Fmy;->LL:LX/1Fmz;

    iput-object p2, v1, LX/1Fmy;->LLJJIJI:LX/1FmK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "CreationAsyncTaskInfoAdapterFlowExtKt@c9fa.preventProgressRegression$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Fmy;->LL:LX/1Fmz;

    iget-object v4, p0, LX/1Fmy;->LLJJIJI:LX/1FmK;

    const/4 v6, 0x0

    if-nez v4, :cond_0

    iget-object v1, v2, LX/1Fmz;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Fmz;->LIZIZ:Ljava/lang/Integer;

    new-instance v5, LX/1Fmz;

    invoke-direct {v5, v1, v0, v6}, LX/1Fmz;-><init>(Ljava/lang/String;Ljava/lang/Integer;LX/1FmK;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_0
    iget-object v1, v4, LX/1FmK;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1Fmz;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, LX/1Fmz;

    iget-object v1, v4, LX/1FmK;->LIZ:Ljava/lang/String;

    iget v0, v4, LX/1FmK;->LJIIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0, v4}, LX/1Fmz;-><init>(Ljava/lang/String;Ljava/lang/Integer;LX/1FmK;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1Fmz;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget v0, v4, LX/1FmK;->LJIIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v5, LX/1Fmz;

    iget-object v2, v4, LX/1FmK;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/1FmK;->LJIIL:I

    if-eq v0, v3, :cond_2

    const v0, 0x3efff

    invoke-static {v4, v6, v6, v3, v0}, LX/1FmK;->LIZ(LX/1FmK;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;II)LX/1FmK;

    move-result-object v4

    :cond_2
    invoke-direct {v5, v2, v1, v4}, LX/1Fmz;-><init>(Ljava/lang/String;Ljava/lang/Integer;LX/1FmK;)V

    goto :goto_0

    :cond_3
    iget v1, v4, LX/1FmK;->LJIIL:I

    goto :goto_1
.end method
