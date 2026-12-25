.class public final LX/0cjC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(IZLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput p1, p0, LX/0cjC;->LL:I

    iput-boolean p2, p0, LX/0cjC;->LLJJIJI:Z

    iput-object p3, p0, LX/0cjC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AwemeAdapter@6f5.onBindBasicViewHolder$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LX/0cjC;->LL:I

    iget-boolean v1, p0, LX/0cjC;->LLJJIJI:Z

    iget-object v0, p0, LX/0cjC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v2, v1}, LX/0M0t;->LLLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
