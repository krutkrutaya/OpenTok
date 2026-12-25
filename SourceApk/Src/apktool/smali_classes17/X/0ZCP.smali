.class public final LX/0ZCP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Comparator;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;

.field public final synthetic LLJJIJIL:Ljava/util/Set;

.field public final synthetic LLJJJ:Ljava/util/Set;

.field public final synthetic LLJJJIL:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0ZCT;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0ZCP;->LL:Ljava/util/Comparator;

    iput-boolean p2, p0, LX/0ZCP;->LLJJIJI:Z

    iput-object p3, p0, LX/0ZCP;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/0ZCP;->LLJJIJIL:Ljava/util/Set;

    iput-object p5, p0, LX/0ZCP;->LLJJJ:Ljava/util/Set;

    iput-object p6, p0, LX/0ZCP;->LLJJJIL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LX/0ZCP;->LL:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v0, p0, LX/0ZCP;->LLJJIJI:Z

    const-string v6, ""

    const/4 v5, 0x3

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    check-cast p2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-boolean v0, p0, LX/0ZCP;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-object v1, p0, LX/0ZCP;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_3

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    iget-object v2, p0, LX/0ZCP;->LLJJIJIL:Ljava/util/Set;

    iget-object v1, p0, LX/0ZCP;->LLJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/0ZCP;->LLJJJIL:Ljava/util/Set;

    invoke-static {v3, v2, v1, v0}, LX/0YEN;->LIZIZ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0ZCP;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_6

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    iget-object v2, p0, LX/0ZCP;->LLJJIJIL:Ljava/util/Set;

    iget-object v1, p0, LX/0ZCP;->LLJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/0ZCP;->LLJJJIL:Ljava/util/Set;

    invoke-static {v3, v2, v1, v0}, LX/0YEN;->LIZIZ(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
.end method
