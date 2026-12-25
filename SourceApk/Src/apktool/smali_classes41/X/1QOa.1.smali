.class public final LX/1QOa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1QOY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;

.field public final synthetic LLJJIJI:LX/1F9S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;LX/1F9S;)V
    .locals 1

    iput-object p1, p0, LX/1QOa;->LL:Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;

    iput-object p2, p0, LX/1QOa;->LLJJIJI:LX/1F9S;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1QOa;->LL:Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;

    iget-object v0, p0, LX/1QOa;->LLJJIJI:LX/1F9S;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;->LIZ(LX/1F9S;)LX/1QOY;

    move-result-object v0

    return-object v0
.end method
