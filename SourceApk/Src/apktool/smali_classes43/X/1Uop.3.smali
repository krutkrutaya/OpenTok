.class public final LX/1Uop;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09V3;",
        "LX/09V3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1Uop;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09V3;

    iget-object v0, p0, LX/1Uop;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;->bb3(LX/09V3;)LX/09V3;

    move-result-object v3

    iget-object v0, p1, LX/09V3;->LLJJIJI:LX/0A94;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0A94;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/09V3;->LLJJIJI:LX/0A94;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0A94;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1Uop;->LL:Lcom/ss/android/ugc/aweme/feed/assem/share/VideoShareViewModel;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0A94;->LIZ:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;->updateOrigin(I)Lcom/ss/android/ugc/aweme/feed/assem/base/FeedRightBtnBaseViewModel;

    :cond_1
    return-object v3

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
