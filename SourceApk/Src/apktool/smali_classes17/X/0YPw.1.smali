.class public final LX/0YPw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YPw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iput-object p2, p0, LX/0YPw;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0YPw;->LLJJIJI:Ljava/lang/String;

    iput p4, p0, LX/0YPw;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "DetailFragmentPanel@5b0b.makeSureViewHolderCreatedAndShowViewFragment$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0YPw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    iget-object v2, p0, LX/0YPw;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0YPw;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0YPw;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->X(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
