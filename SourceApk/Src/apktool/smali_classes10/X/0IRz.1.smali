.class public final LX/0IRz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IRx;


# direct methods
.method public constructor <init>(LX/0IRx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IRz;->LIZ:LX/0IRx;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0IRY;
    .locals 5

    iget-object v1, p0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v1, LX/0IRx;->LJFF:LX/0IaP;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IRz;->LIZ:LX/0IRx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SourceID is required."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dr7;

    new-instance v1, LX/1Dr6;

    invoke-direct {v1, p0, v0}, LX/1Dr6;-><init>(LX/0IRz;LX/1Dr7;)V

    iget-object v0, v0, LX/1Dr7;->LJI:LX/1Dqq;

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJFF:LX/0IaP;

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LIZLLL:LX/1Dqn;

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "PlayItem or DashItem is required."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, LX/0IRY;

    invoke-direct {v0, p0, v4, v3}, LX/0IRY;-><init>(LX/0IRz;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
