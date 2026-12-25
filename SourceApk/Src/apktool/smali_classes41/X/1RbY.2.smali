.class public final LX/1RbY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RbX;


# instance fields
.field public final LIZ:LX/1Rbe;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1RbV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1RbZ;


# direct methods
.method public constructor <init>(LX/1RbZ;)V
    .locals 7

    iput-object p1, p0, LX/1RbY;->LIZJ:LX/1RbZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1RbZ;->LLJJJIL:LX/1Rbe;

    iput-object v0, p0, LX/1RbY;->LIZ:LX/1Rbe;

    iget-object v0, p1, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v0}, LX/1Rbr;->LIZ()Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    new-instance v2, LX/1RbV;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVideoLength()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/1RbV;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v0, p0, LX/1RbY;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Rbe;
    .locals 1

    iget-object v0, p0, LX/1RbY;->LIZ:LX/1Rbe;

    return-object v0
.end method

.method public final LIZIZ()LX/1Rbc;
    .locals 1

    iget-object v0, p0, LX/1RbY;->LIZJ:LX/1RbZ;

    iget-object v0, v0, LX/1RbZ;->LLJJIJI:LX/1Rbr;

    invoke-interface {v0}, LX/1Rbr;->getPlayerManager()LX/1Rbc;

    move-result-object v0

    return-object v0
.end method

.method public final getStats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1RbV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RbY;->LIZIZ:Ljava/util/List;

    return-object v0
.end method
