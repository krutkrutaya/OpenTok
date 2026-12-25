.class public final LX/0E4r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Bkh;",
        "LX/0Bkh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;)V
    .locals 1

    iput-boolean p1, p0, LX/0E4r;->LL:Z

    iput-object p2, p0, LX/0E4r;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0Bkh;

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0E4r;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E4r;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    const/16 v7, 0x1d

    move v5, v2

    move v6, v2

    invoke-static/range {v1 .. v7}, LX/0Bkh;->LIZ(LX/0Bkh;ZZFIII)LX/0Bkh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
