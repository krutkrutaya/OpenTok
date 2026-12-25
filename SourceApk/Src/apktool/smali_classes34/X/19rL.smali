.class public final LX/19rL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadForFirstFrame$1"
    f = "TakoViewPreload.kt"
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;ZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Landroid/content/Context;",
            "ZZ",
            "LX/03z4<",
            "-",
            "LX/19rL;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/19rL;->LL:Z

    iput-object p2, p0, LX/19rL;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/19rL;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19rL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p5, p0, LX/19rL;->LLJJJ:Landroid/content/Context;

    iput-boolean p6, p0, LX/19rL;->LLJJJIL:Z

    iput-boolean p7, p0, LX/19rL;->LLJJJJ:Z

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

    new-instance v0, LX/19rL;

    iget-boolean v1, p0, LX/19rL;->LL:Z

    iget-object v2, p0, LX/19rL;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/19rL;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/19rL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v5, p0, LX/19rL;->LLJJJ:Landroid/content/Context;

    iget-boolean v6, p0, LX/19rL;->LLJJJIL:Z

    iget-boolean v7, p0, LX/19rL;->LLJJJJ:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/19rL;-><init>(ZLjava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;ZZLX/03z4;)V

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
    .locals 6

    const-string v5, "TakoViewPreload@2e88.preloadForFirstFrame$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/19wS;->LIZ:LX/19wS;

    iget-boolean v4, p0, LX/19rL;->LL:Z

    iget-object v2, p0, LX/19rL;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/19rL;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/19rL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/19wS;->LIZIZ(ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/19rL;->LLJJJ:Landroid/content/Context;

    iget-boolean v0, p0, LX/19rL;->LLJJJIL:Z

    invoke-static {v1, v2, v0}, LX/19wS;->LIZLLL(Landroid/content/Context;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/19rL;->LLJJJ:Landroid/content/Context;

    invoke-static {v0, v1}, LX/04Hp;->LJI(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    sget-object v2, LX/1A3q;->LIZ:LX/1A3q;

    iget-object v1, p0, LX/19rL;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/19rL;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1A3q;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
