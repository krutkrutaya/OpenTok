.class public final LX/1QQv;
.super LX/0OS1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QQw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1QQw;


# direct methods
.method public constructor <init>(LX/1QQw;)V
    .locals 0

    iput-object p1, p0, LX/1QQv;->LL:LX/1QQw;

    invoke-direct {p0}, LX/0OS1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1QQv;->LL:LX/1QQw;

    iget-boolean v0, v4, LX/1QQw;->LL:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1QQw;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iput-boolean v1, v4, LX/1QQw;->LL:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/1QQw;->LLJJJIL:LX/1PUd;

    if-nez v0, :cond_2

    new-instance v1, LX/1PUd;

    iget-object v0, v4, LX/0OS3;->mContext:LX/1PUe;

    invoke-direct {v1, v0}, LX/1PUd;-><init>(LX/1PUe;)V

    iput-object v1, v4, LX/1QQw;->LLJJJIL:LX/1PUd;

    invoke-virtual {v1, v3, p1}, LX/1PUd;->LIZ(ILjava/lang/String;)V

    :cond_1
    :goto_2
    invoke-super {p0, p1}, LX/0OS1;->LJJII(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, LX/1PUd;->LIZ(ILjava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1QQv;->LL:LX/1QQw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/1QQv;->LL:LX/1QQw;

    iput-boolean v3, v0, LX/1QQw;->LL:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1QQv;->LL:LX/1QQw;

    iput-boolean v3, v0, LX/1QQw;->LL:Z

    throw v1
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1QQv;->LL:LX/1QQw;

    iget-boolean v0, v4, LX/1QQw;->LL:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1QQw;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iput-boolean v1, v4, LX/1QQw;->LLJJIJI:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/1QQw;->LLJJJIL:LX/1PUd;

    if-nez v0, :cond_2

    new-instance v1, LX/1PUd;

    iget-object v0, v4, LX/0OS3;->mContext:LX/1PUe;

    invoke-direct {v1, v0}, LX/1PUd;-><init>(LX/1PUe;)V

    iput-object v1, v4, LX/1QQw;->LLJJJIL:LX/1PUd;

    invoke-virtual {v1, v3, p1}, LX/1PUd;->LIZ(ILjava/lang/String;)V

    :cond_1
    :goto_2
    invoke-super {p0, p1, p2}, LX/0OS1;->LJJIII(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1, p1}, LX/1PUd;->LIZ(ILjava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1QQv;->LL:LX/1QQw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/1QQv;->LL:LX/1QQw;

    iput-boolean v3, v0, LX/1QQw;->LLJJIJI:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1QQv;->LL:LX/1QQw;

    iput-boolean v3, v0, LX/1QQw;->LLJJIJI:Z

    throw v1
.end method

.method public final getExtension()LX/0OS3;
    .locals 1

    iget-object v0, p0, LX/1QQv;->LL:LX/1QQw;

    return-object v0
.end method
