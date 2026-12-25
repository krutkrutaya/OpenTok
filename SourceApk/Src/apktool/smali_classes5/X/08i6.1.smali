.class public final LX/08i6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08hz;",
        "LX/08hz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;)V
    .locals 1

    iput-object p1, p0, LX/08i6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/08hz;

    iget-object v0, p0, LX/08i6;->LL:Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->getForceTextVisible()I

    move-result v3

    iget-object v2, p1, LX/08hz;->LL:LX/08i4;

    iget-object v1, p1, LX/08hz;->LLJJIJI:LX/08i4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08hz;

    invoke-direct {v0, v2, v1, v3}, LX/08hz;-><init>(LX/08i4;LX/08i4;I)V

    return-object v0
.end method
