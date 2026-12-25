.class public final LX/0nNp;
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

    iput-object p1, p0, LX/0nNp;->LL:LX/0PUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0nNp;->LL:LX/0PUW;

    iget-object v5, v0, LX/0PUW;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;

    const/4 v4, 0x0

    if-nez v5, :cond_3

    move-object v1, v4

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->LLJJIJI:Z

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    new-instance v3, LX/0nNw;

    iget-object v0, p0, LX/0nNp;->LL:LX/0PUW;

    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getRightSeekingValue()J

    move-result-wide v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_OnGoing:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0nNw;-><init>(JLcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/viewmodel/VEVideoCutterViewModel;->Ka3(LX/0nNw;)V

    iget-object v0, p0, LX/0nNp;->LL:LX/0PUW;

    iget-object v1, v0, LX/0PUW;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    invoke-virtual {v0}, LX/0PUW;->LLJJI()LX/030R;

    move-result-object v0

    invoke-virtual {v0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;->Ab3(F)V

    iget-object v0, p0, LX/0nNp;->LL:LX/0PUW;

    iget-object v0, v0, LX/0PUW;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoEditViewModel;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method
