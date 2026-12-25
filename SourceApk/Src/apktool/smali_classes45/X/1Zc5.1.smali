.class public final LX/1Zc5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12Vz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/api/model/PopUpCopyWriting;

.field public final synthetic LLJJIJI:LX/0CTG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/PopUpCopyWriting;LX/0CTG;)V
    .locals 1

    iput-object p1, p0, LX/1Zc5;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/PopUpCopyWriting;

    iput-object p2, p0, LX/1Zc5;->LLJJIJI:LX/0CTG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    iget-object v0, p0, LX/1Zc5;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/PopUpCopyWriting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/PopUpCopyWriting;->getCheck()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0LZK;

    iget-object v0, p0, LX/1Zc5;->LLJJIJI:LX/0CTG;

    invoke-direct {v1, v0}, LX/0LZK;-><init>(LX/0CTG;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Zc5;->LL:Lcom/ss/android/ugc/aweme/compliance/api/model/PopUpCopyWriting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/PopUpCopyWriting;->getConfirm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0LZL;

    iget-object v0, p0, LX/1Zc5;->LLJJIJI:LX/0CTG;

    invoke-direct {v1, v0}, LX/0LZL;-><init>(LX/0CTG;)V

    invoke-virtual {p1, v3, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
