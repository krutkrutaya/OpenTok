.class public final LX/0f7T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$testDefaultDispatcher$1$1"
    f = "EditorProLoaderComponent.kt"
    l = {
        0x29a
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

.field public final synthetic LLJJIJIIJIL:LX/0f7W;

.field public final synthetic LLJJIJIL:LX/18rG;

.field public final synthetic LLJJJ:LX/18r3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/0f7W;LX/18rG;LX/18r3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/startup/n;",
            "LX/0f7W;",
            "LX/18rG;",
            "LX/18r3;",
            "LX/03z4<",
            "-",
            "LX/0f7T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f7T;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iput-object p2, p0, LX/0f7T;->LLJJIJIIJIL:LX/0f7W;

    iput-object p3, p0, LX/0f7T;->LLJJIJIL:LX/18rG;

    iput-object p4, p0, LX/0f7T;->LLJJJ:LX/18r3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0f7T;

    iget-object v1, p0, LX/0f7T;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v2, p0, LX/0f7T;->LLJJIJIIJIL:LX/0f7W;

    iget-object v3, p0, LX/0f7T;->LLJJIJIL:LX/18rG;

    iget-object v4, p0, LX/0f7T;->LLJJJ:LX/18r3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0f7T;-><init>(Lcom/ss/android/ugc/gamora/editorpro/startup/n;LX/0f7W;LX/18rG;LX/18r3;LX/03z4;)V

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

    const-string v5, "EditorProLoaderComponent@12f.testDefaultDispatcher$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0f7T;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/18YU;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0f7T;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->s3(LX/18YU;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0f7T;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0f7T;->LLJJIJIIJIL:LX/0f7W;

    sget-object v1, LX/0f7V;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/0f7T;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v1, p0, LX/0f7T;->LLJJIJIL:LX/18rG;

    iget-object v0, p0, LX/0f7T;->LLJJJ:LX/18r3;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->MD0(LX/18rG;LX/18r3;)V

    iget-object v0, p0, LX/0f7T;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->LLJZ:LX/06Yv;

    if-eqz v0, :cond_1

    iput v3, p0, LX/0f7T;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v2, p0, LX/0f7T;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/startup/n;

    iget-object v1, p0, LX/0f7T;->LLJJIJIL:LX/18rG;

    iget-object v0, p0, LX/0f7T;->LLJJJ:LX/18r3;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/startup/n;->Ja2(LX/18rG;LX/18r3;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
