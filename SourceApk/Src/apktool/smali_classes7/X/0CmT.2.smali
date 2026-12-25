.class public final LX/0CmT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "LX/0ClL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

.field public final synthetic LLJJIJI:LX/0Cet;

.field public final synthetic LLJJIJIIJIL:LX/07MH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;LX/0Cet;LX/07MH;)V
    .locals 1

    iput-object p1, p0, LX/0CmT;->LL:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

    iput-object p2, p0, LX/0CmT;->LLJJIJI:LX/0Cet;

    iput-object p3, p0, LX/0CmT;->LLJJIJIIJIL:LX/07MH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v3, LX/0CmU;

    iget-object v2, p0, LX/0CmT;->LL:Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;

    iget-object v1, p0, LX/0CmT;->LLJJIJI:LX/0Cet;

    iget-object v0, p0, LX/0CmT;->LLJJIJIIJIL:LX/07MH;

    iget-object v0, v0, LX/07MH;->LIZIZ:LX/0CmC;

    invoke-direct {v3, p1, v2, v1, v0}, LX/0CmU;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/frequency/model/FrequencyRule;LX/0Cet;LX/0CmC;)V

    return-object v3
.end method
