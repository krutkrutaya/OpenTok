.class public final synthetic LX/1VUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VUx;->LL:Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1VUx;->LL:Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;

    sget-object v0, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->LLLLZLLIL()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/choosemusic/activity/ChooseMusicActivity;->finish()V

    return-void
.end method
