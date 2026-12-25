.class public final LX/0QfF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;)V
    .locals 1

    iput-object p1, p0, LX/0QfF;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0QfF;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;->MY()Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;

    move-result-object v1

    iget-object v0, p0, LX/0QfF;->LL:Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/detail/platform/DetailPageComponent;->LLJJJ:Lcom/ss/android/ugc/aweme/detail/ui/DetailPageFragment;

    return-object v1
.end method
