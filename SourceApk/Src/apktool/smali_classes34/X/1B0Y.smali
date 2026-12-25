.class public final LX/1B0Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RVz;

.field public final synthetic LLJJIJI:LX/07cC;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RVz;LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1B0Y;->LL:LX/0RVz;

    iput-object p2, p0, LX/1B0Y;->LLJJIJI:LX/07cC;

    iput-object p3, p0, LX/1B0Y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p4, p0, LX/1B0Y;->LLJJIJIL:I

    iput-object p5, p0, LX/1B0Y;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SearchUserViewHolder@dde6.loadAvatarView$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/1B0Y;->LLJJIJI:LX/07cC;

    iget-object v3, p0, LX/1B0Y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget v2, p0, LX/1B0Y;->LLJJIJIL:I

    iget-object v1, p0, LX/1B0Y;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1B0Y;->LL:LX/0RVz;

    invoke-virtual {v0}, LX/0RVz;->LIZ()LX/0RW2;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0RRv;->C6(LX/07cC;Lcom/ss/android/ugc/aweme/profile/model/User;ILjava/lang/String;LX/0RW2;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
