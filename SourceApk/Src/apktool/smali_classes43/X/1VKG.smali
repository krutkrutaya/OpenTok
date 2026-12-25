.class public final LX/1VKG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08au;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/1VKG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FFLjava/lang/Float;)V
    .locals 3

    iget-object v0, p0, LX/1VKG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->ft()Z

    move-result v2

    iget-object v1, p0, LX/1VKG;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJZIJLIL:Z

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJZIJLIL:Z

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/FollowSwipeProfileGuideAssem;->LLJL:LX/1VKA;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/1VKA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1VKA;->LIZJ(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/1VKA;->LJI()V

    return-void
.end method
