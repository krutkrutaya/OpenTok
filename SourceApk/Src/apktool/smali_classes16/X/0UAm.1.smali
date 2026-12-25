.class public final LX/0UAm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1XbZ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0UAm;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0UAm;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v0

    invoke-static {v0}, LX/1Xbs;->LIZ(I)LX/1Xbp;

    move-result-object v0

    new-instance v3, LX/1XbZ;

    invoke-virtual {v0}, LX/1Xbp;->LIZJ()LX/1XbX;

    move-result-object v2

    invoke-virtual {v0}, LX/1Xbp;->LIZ()LX/1XbV;

    move-result-object v1

    invoke-virtual {v0}, LX/1Xbp;->LIZIZ()LX/1XbW;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1XbZ;-><init>(LX/1XbX;LX/1XbV;LX/1XbW;)V

    return-object v3
.end method
