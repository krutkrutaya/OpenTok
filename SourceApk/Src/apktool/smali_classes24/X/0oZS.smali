.class public final LX/0oZS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/19Ko;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/19Ko;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oZT;)V
    .locals 1

    iput-object p1, p0, LX/0oZS;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0oZS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0oZS;->LLJJIJIIJIL:LX/19Ko;

    iput-object p4, p0, LX/0oZS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0oZS;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    iput-object p6, p0, LX/0oZS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p7, p0, LX/0oZS;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0oZS;->LL:Ljava/lang/String;

    xor-int/lit8 v2, v4, 0x1

    const/4 v10, 0x0

    const-string v1, "apply_soundsync"

    if-eqz v4, :cond_0

    move-object v0, v10

    :goto_0
    invoke-static {v2, v3, v1, v10, v0}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    iget-object v2, p0, LX/0oZS;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DONE key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oZS;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oZS;->LLJJIJIIJIL:LX/19Ko;

    iget-object v2, v0, LX/19Ko;->LJ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/0oYx;

    iget-object v5, p0, LX/0oZS;->LLJJIJIIJIL:LX/19Ko;

    iget-object v6, p0, LX/0oZS;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0oZS;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    iget-object v8, p0, LX/0oZS;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v9, p0, LX/0oZS;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v10}, LX/0oYx;-><init>(ZLX/19Ko;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
