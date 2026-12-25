.class public final LX/0cij;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$onCompleted$2"
    f = "SaStickerFusionJob.kt"
    l = {
        0x15a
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/12lr;

.field public final synthetic LLJJIJIL:LX/0cin;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;


# direct methods
.method public constructor <init>(LX/12lr;LX/0cin;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12lr;",
            "LX/0cin;",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "LX/03z4<",
            "-",
            "LX/0cij;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    iput-object p2, p0, LX/0cij;->LLJJIJIL:LX/0cin;

    iput-object p3, p0, LX/0cij;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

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

    new-instance v3, LX/0cij;

    iget-object v2, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    iget-object v1, p0, LX/0cij;->LLJJIJIL:LX/0cin;

    iget-object v0, p0, LX/0cij;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cij;-><init>(LX/12lr;LX/0cin;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V

    iput-object p1, v3, LX/0cij;->LLJJIJI:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "SaStickerFusionJob@dc5e.onCompleted$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cij;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    invoke-virtual {v0}, LX/12lr;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    invoke-virtual {v0}, LX/12lr;->LJFF()LX/0cim;

    move-result-object v1

    iget-object v0, p0, LX/0cij;->LLJJIJIL:LX/0cin;

    iget-object v0, v0, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0cim;->LJFF(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    invoke-virtual {v0}, LX/12lr;->LJFF()LX/0cim;

    move-result-object v1

    iget-object v0, p0, LX/0cij;->LLJJIJIL:LX/0cin;

    iget-object v0, v0, LX/0cin;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0cim;->LJFF(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    iget-object v1, p0, LX/0cij;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    :try_start_0
    invoke-virtual {v0}, LX/12lr;->LJFF()LX/0cim;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0cim;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0cih;

    iget-object v2, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    iget-object v1, p0, LX/0cij;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0cih;-><init>(LX/12lr;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/03z4;)V

    iput v4, p0, LX/0cij;->LL:I

    invoke-static {v3, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v1, p0, LX/0cij;->LLJJIJIIJIL:LX/12lr;

    iget-object v0, p0, LX/0cij;->LLJJIJIL:LX/0cin;

    invoke-virtual {v1, v0, v4}, LX/12lr;->LJII(LX/0cin;Z)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
