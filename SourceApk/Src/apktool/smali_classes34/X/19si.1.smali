.class public final LX/19si;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController$buildCommandFlow$1"
    f = "TakoAutoPlayController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "LX/19sm;",
        "LX/03z4<",
        "-",
        "LX/19sn;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Z

.field public synthetic LLJJIJI:LX/19sm;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;",
            "LX/03z4<",
            "-",
            "LX/19si;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19si;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, LX/19sm;

    check-cast p3, LX/03z4;

    new-instance v1, LX/19si;

    iget-object v0, p0, LX/19si;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    invoke-direct {v1, v0, p3}, LX/19si;-><init>(Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;LX/03z4;)V

    iput-boolean v2, v1, LX/19si;->LL:Z

    iput-object p2, v1, LX/19si;->LLJJIJI:LX/19sm;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "TakoAutoPlayController@e714.buildCommandFlow$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/19si;->LL:Z

    iget-object v3, p0, LX/19si;->LLJJIJI:LX/19sm;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, LX/19sk;

    iget-object v0, p0, LX/19si;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoAutoPlayController;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/19sk;-><init>(LX/19sm;Ljava/lang/Boolean;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stateCommandFlow: gate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/19sq;->LIZ:LX/19sq;

    goto :goto_0
.end method
