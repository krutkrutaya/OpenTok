.class public final LX/18Nn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$restoreAutoCutTemplate$2$templateResult$1$cachedResult$1"
    f = "DraftCreativeRestoreHandler.kt"
    l = {
        0x3b6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/cut_ui/CutSource;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            "LX/03z4<",
            "-",
            "LX/18Nn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Nn;->LLJJIJIIJIL:Ljava/lang/String;

    iput p2, p0, LX/18Nn;->LLJJIJIL:I

    iput-object p3, p0, LX/18Nn;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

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

    new-instance v3, LX/18Nn;

    iget-object v2, p0, LX/18Nn;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/18Nn;->LLJJIJIL:I

    iget-object v0, p0, LX/18Nn;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    invoke-direct {v3, v2, v1, v0, p2}, LX/18Nn;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/03z4;)V

    iput-object p1, v3, LX/18Nn;->LLJJIJI:Ljava/lang/Object;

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

    const-string v6, "DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2$templateResult$1$cachedResult$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/18Nn;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/18Nn;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v2, p0, LX/18Nn;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/18Nn;->LLJJIJIL:I

    iget-object v0, p0, LX/18Nn;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    iput v4, p0, LX/18Nn;->LL:I

    invoke-static {v2, v1, v0, v3, p0}, LX/18OZ;->LJ(Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Lcom/ss/android/ugc/cut_ui/CutSource;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
