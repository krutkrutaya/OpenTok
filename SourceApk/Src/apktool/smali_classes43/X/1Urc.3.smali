.class public final LX/1Urc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1Ury;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1Ury;Lcom/ss/android/ugc/aweme/feed/model/survey/Question;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Ury;",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Question;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Urc;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Urc;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Urc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Urc;->LLJJIJIL:LX/1Ury;

    iput-object p5, p0, LX/1Urc;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1Urc;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Urc;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/1Urj;

    invoke-direct {v3}, LX/1Urj;-><init>()V

    iput v2, v3, LX/1Urj;->LIZ:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Urj;->LIZIZ:Z

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/1Urc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/08S5;->LJI(Ljava/lang/String;LX/1Urj;)V

    iget-object v0, p0, LX/1Urc;->LLJJIJIL:LX/1Ury;

    invoke-virtual {v0}, LX/1Ury;->LJJIJIIJI()V

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/1Urc;->LLJJIJIL:LX/1Ury;

    iget-object v6, v0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v0, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    iget-object v0, v0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Urc;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Urq;->Companion:LX/1Urr;

    iget-object v0, p0, LX/1Urc;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Urr;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v3, v2, v0}, LX/07D3;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method
