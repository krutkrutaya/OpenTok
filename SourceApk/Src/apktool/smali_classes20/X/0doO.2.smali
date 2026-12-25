.class public final LX/0doO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1h/b;


# instance fields
.field public final synthetic LIZ:LX/0dof;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(LX/0dof;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p1, p0, LX/0doO;->LIZ:LX/0dof;

    iput-object p2, p0, LX/0doO;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0dpP;
    .locals 2

    new-instance v1, LX/0dpP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dpP;-><init>(Z)V

    return-object v1
.end method

.method public final LIZIZ()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, LX/0doO;->LIZ:LX/0dof;

    iget-object v0, v0, LX/0dof;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0dp7;)LX/0dpS;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0dp7<",
            "TT;>;)",
            "LX/0dpS<",
            "LX/0dp7<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, LX/0doU;->LIZ(Z)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dpS;

    return-object v0
.end method

.method public final LIZLLL()LX/0doS;
    .locals 1

    new-instance v0, LX/0doP;

    invoke-direct {v0}, LX/0doP;-><init>()V

    return-object v0
.end method

.method public final getFrom()LX/0doK;
    .locals 1

    iget-object v0, p0, LX/0doO;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0doK;->IMAGE_PUBLISH_PREVIEW:LX/0doK;

    return-object v0

    :cond_0
    sget-object v0, LX/0doK;->PUBLISH_PREVIEW:LX/0doK;

    return-object v0
.end method

.method public final getMaxWidth()I
    .locals 1

    iget-object v0, p0, LX/0doO;->LIZ:LX/0dof;

    iget-object v0, v0, LX/0dof;->LIZIZ:LX/0dsJ;

    invoke-virtual {v0}, LX/0dsJ;->getHookAtMaxWidth()I

    move-result v0

    return v0
.end method
