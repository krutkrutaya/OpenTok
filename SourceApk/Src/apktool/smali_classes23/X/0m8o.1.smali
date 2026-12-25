.class public final LX/0m8o;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0m8m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;)V
    .locals 1

    iput-object p1, p0, LX/0m8o;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0m8o;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0m8o;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0m8m;

    iget-object v3, p0, LX/0m8o;->LL:Ljava/lang/String;

    new-instance v2, LX/0PyD;

    iget-object v0, p0, LX/0m8o;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    invoke-direct {v2, v0}, LX/0PyD;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;)V

    new-instance v1, LX/0PyE;

    iget-object v0, p0, LX/0m8o;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    invoke-direct {v1, v0}, LX/0PyE;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;)V

    invoke-static {p1, v3, v2, v1}, LX/0m8m;->LIZIZ(LX/0m8m;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0m8o;->LLJJIJI:Ljava/lang/String;

    new-instance v2, LX/0PyF;

    iget-object v0, p0, LX/0m8o;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    invoke-direct {v2, v0}, LX/0PyF;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;)V

    new-instance v1, LX/0PyG;

    iget-object v0, p0, LX/0m8o;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;

    invoke-direct {v1, v0}, LX/0PyG;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/BottomSurveyAssem;)V

    invoke-static {p1, v3, v2, v1}, LX/0m8m;->LIZJ(LX/0m8m;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
