.class public final LX/0brj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.ChooseCoverHelper$setVideoThumbImage$6"
    f = "ChooseCoverHelper.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJI:LX/030b;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/0ftE;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/030b;LX/02LM;LX/0ftE;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/030b;",
            "LX/02LM;",
            "LX/0ftE;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0brj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0brj;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0brj;->LLJJIJI:LX/030b;

    iput-object p3, p0, LX/0brj;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0brj;->LLJJIJIL:LX/0ftE;

    iput-object p5, p0, LX/0brj;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v0, LX/0brj;

    iget-object v1, p0, LX/0brj;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/0brj;->LLJJIJI:LX/030b;

    iget-object v3, p0, LX/0brj;->LLJJIJIIJIL:LX/02LM;

    iget-object v4, p0, LX/0brj;->LLJJIJIL:LX/0ftE;

    iget-object v5, p0, LX/0brj;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0brj;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/030b;LX/02LM;LX/0ftE;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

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
    .locals 7

    const-string v6, "ChooseCoverHelper@ec4.setVideoThumbImage$6"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v4, p0, LX/0brj;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0brj;->LLJJIJI:LX/030b;

    iget-object v2, p0, LX/0brj;->LLJJIJIIJIL:LX/02LM;

    iget-object v1, p0, LX/0brj;->LLJJIJIL:LX/0ftE;

    iget-object v0, p0, LX/0brj;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lp7m/d0;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/030b;LX/02LM;LX/0ftE;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
