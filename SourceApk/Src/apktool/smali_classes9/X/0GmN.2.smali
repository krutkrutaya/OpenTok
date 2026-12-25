.class public final LX/0GmN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0DJF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

.field public final synthetic LLJJIJI:LX/0GOP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;LX/0GOP;)V
    .locals 1

    iput-object p1, p0, LX/0GmN;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iput-object p2, p0, LX/0GmN;->LLJJIJI:LX/0GOP;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0GmN;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJJIJI:LX/0DIS;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Pa3()I

    move-result v1

    iget-object v0, p0, LX/0GmN;->LLJJIJI:LX/0GOP;

    invoke-virtual {v2, v1, v0}, LX/0DIS;->LIZIZ(ILX/0GOP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
