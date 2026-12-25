.class public final LX/0bJa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.viewholder.AIContentExploreAISelfViewHolder$updateProfileImage$1"
    f = "AIContentExploreAISelfViewHolder.kt"
    l = {
        0x58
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

.field public final synthetic LLJJIJI:LX/0bJZ;


# direct methods
.method public constructor <init>(LX/0bJZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bJZ;",
            "LX/03z4<",
            "-",
            "LX/0bJa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bJa;->LLJJIJI:LX/0bJZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0bJa;

    iget-object v0, p0, LX/0bJa;->LLJJIJI:LX/0bJZ;

    invoke-direct {v1, v0, p2}, LX/0bJa;-><init>(LX/0bJZ;LX/03z4;)V

    return-object v1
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
    .locals 8

    const-string v7, "AIContentExploreAISelfViewHolder@2972.updateProfileImage$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0bJa;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bJa;->LLJJIJI:LX/0bJZ;

    iget-object v4, v0, LX/0bJZ;->lottieAnimationLoadedFlow:LX/03gf;

    iget-object v0, v0, LX/0bJZ;->albumAiSelfTaskViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/aicontent/aiself/AlbumAiSelfTaskViewModel;->LLJJIJI:LX/03gj;

    new-instance v2, LX/0ZbJ;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0ZbJ;-><init>(LX/03z4;)V

    new-instance v1, LX/08q0;

    invoke-direct {v1, v4, v3, v2}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v3, LX/0dO2;

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AgS255S0100000_17_I1;

    iget-object v1, p0, LX/0bJa;->LLJJIJI:LX/0bJZ;

    const/16 v0, 0x2d

    invoke-direct {v2, v1, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0bJa;->LL:I

    invoke-virtual {v3, v2, p0}, LX/0dO2;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
