.class public final LX/0y5U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJIJI:LX/0y5p;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0y5p;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0y5U;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p2, p0, LX/0y5U;->LLJJIJI:LX/0y5p;

    iput-object p3, p0, LX/0y5U;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0y5U;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0y5U;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadComplete(Z)V

    iget-object v1, p0, LX/0y5U;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setDownloadAfterGoNext(Z)V

    iget-object v3, p0, LX/0y5U;->LLJJIJI:LX/0y5p;

    iget-object v2, p0, LX/0y5U;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0y5U;->LL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v0, p0, LX/0y5U;->LLJJIJIL:I

    invoke-interface {v3, v0, v1, v2}, LX/0y5p;->XU(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
