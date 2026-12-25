.class public final LX/08ww;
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
.field public final synthetic LL:LX/08nU;

.field public final synthetic LLJJIJI:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/08nU;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/08ww;->LL:LX/08nU;

    iput-object p2, p0, LX/08ww;->LLJJIJI:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    iget-object v0, p0, LX/08ww;->LL:LX/08nU;

    iget-object v1, p0, LX/08ww;->LLJJIJI:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJILLIZJL(Ljava/lang/Object;Ljava/lang/Iterable;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;

    iget-object v0, p0, LX/08ww;->LL:LX/08nU;

    iget-object v1, p0, LX/08ww;->LLJJIJI:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;->ac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJILLIZJL(Ljava/lang/Object;Ljava/lang/Iterable;)I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0
.end method
