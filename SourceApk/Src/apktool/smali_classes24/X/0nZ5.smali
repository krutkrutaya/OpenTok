.class public final LX/0nZ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PUW;


# direct methods
.method public constructor <init>(LX/0PUW;)V
    .locals 0

    iput-object p1, p0, LX/0nZ5;->LL:LX/0PUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_6

    iget-object v6, p0, LX/0nZ5;->LL:LX/0PUW;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v6}, LX/0PUW;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    move-result-object v1

    iget-object v0, v6, LX/0PUW;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLL:LX/0nZ6;

    iget-object v3, v0, LX/0nZ6;->LIZ:LX/0nZC;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/0nZC;->LIZIZ:Lcom/ss/android/vesdk/VETimelineParams;

    iget-object v2, v4, Lcom/ss/android/vesdk/VETimelineParams;->speed:[D

    float-to-double v0, v8

    aput-wide v0, v2, v7

    iget-object v3, v3, LX/0nZC;->LIZ:LX/18LP;

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/18LP;->LJJIJ(Lcom/ss/android/vesdk/VETimelineParams;ZIZ)I

    :cond_1
    invoke-virtual {v6}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v1

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0PUW;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;->LLJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getMultiSeekTime()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v6}, LX/0PUW;->LLJJ()Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    move-result-object v1

    invoke-virtual {v6}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LJII(LX/017l;)V

    iget-object v2, v6, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    new-instance v1, LX/0nNw;

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-direct {v1, v3, v4, v0, v5}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    :cond_4
    iget-object v0, v6, LX/0PUW;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v6}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;->Ab3(F)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSingleSeekTime()J

    move-result-wide v3

    goto :goto_0
.end method
