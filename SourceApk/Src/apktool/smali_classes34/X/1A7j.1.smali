.class public final LX/1A7j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A7a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

.field public final LIZIZ:LX/1A7k;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;LX/1A7k;ZJ)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A7j;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    iput-object p2, p0, LX/1A7j;->LIZIZ:LX/1A7k;

    iput-boolean p3, p0, LX/1A7j;->LIZJ:Z

    iput-wide p4, p0, LX/1A7j;->LIZLLL:J

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;->tabs:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    iget-object v0, p0, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-boolean v5, v0, LX/1A7k;->LIZLLL:Z

    iget-boolean v4, v0, LX/1A7k;->LJ:Z

    iget-boolean v3, v0, LX/1A7k;->LJI:Z

    iget-boolean v2, p0, LX/1A7j;->LIZJ:Z

    const/4 v1, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    :cond_2
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v7, p0, LX/1A7j;->LJ:Ljava/util/List;

    return-void
.end method
