.class public final LX/1UP6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1UOz;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1UOz;Z)V
    .locals 0

    iput-object p1, p0, LX/1UP6;->LL:LX/1UOz;

    iput-boolean p2, p0, LX/1UP6;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1UP6;->LL:LX/1UOz;

    iget-object v0, v0, LX/1UOz;->LJIIZILJ:LX/1URN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/1UP6;->LLJJIJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1UP6;->LL:LX/1UOz;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    iget-object v0, v4, LX/1UOz;->LJIIZILJ:LX/1URN;

    new-instance v1, LX/1UP7;

    invoke-direct {v1, v2}, LX/1UP7;-><init>(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    invoke-virtual {v0}, LX/1URN;->LIZJ()LX/1URd;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/1URd;->LIZLLL(Ljava/lang/Object;LX/1URg;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1UP6;->LL:LX/1UOz;

    iget-object v3, v0, LX/1UOz;->LJIIZILJ:LX/1URN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v0, LX/1UP7;

    invoke-direct {v0, v1}, LX/1UP7;-><init>(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/1URN;->LIZJ()LX/1URd;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/1URd;->LJIIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p1
.end method
