.class public final LX/0M7B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0M7A;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0M7C;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(LX/0M7A;Ljava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2, v1}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;LX/0M7C;)V

    return-void
.end method

.method public constructor <init>(LX/0M7A;Ljava/util/List;LX/0M7C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7A;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;",
            "LX/0M7C;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M7B;->LIZ:LX/0M7A;

    iput-object p2, p0, LX/0M7B;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0M7B;->LIZJ:LX/0M7C;

    return-void
.end method

.method public static LIZ(LX/0M7B;LX/0M7A;Ljava/util/List;LX/0M7C;I)LX/0M7B;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0M7B;->LIZ:LX/0M7A;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/0M7B;->LIZIZ:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0M7B;->LIZJ:LX/0M7C;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0M7B;

    invoke-direct {v0, p1, p2, p3}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;LX/0M7C;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/0M7A;)LX/0M7B;
    .locals 2

    iget-object v0, p0, LX/0M7B;->LIZ:LX/0M7A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0M7A;->LIZ(LX/0M7A;)LX/0M7A;

    move-result-object p1

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v1}, LX/0M7B;->LIZ(LX/0M7B;LX/0M7A;Ljava/util/List;LX/0M7C;I)LX/0M7B;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0M7B;)LX/0M7B;
    .locals 6

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/0M7B;->LIZ:LX/0M7A;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0M7B;->LIZ:LX/0M7A;

    invoke-virtual {v1, v0}, LX/0M7A;->LIZ(LX/0M7A;)LX/0M7A;

    move-result-object v5

    :goto_0
    iget-object v1, p0, LX/0M7B;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0M7B;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0M7B;->LIZJ:LX/0M7C;

    iget-object v3, p1, LX/0M7B;->LIZJ:LX/0M7C;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0M7C;->LIZ:LX/00IB;

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0M7C;->LIZ:LX/00IB;

    :cond_1
    iget-object v1, v1, LX/0M7C;->LIZIZ:Ljava/util/List;

    iget-object v0, v3, LX/0M7C;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0M7C;

    invoke-direct {v1, v2, v0}, LX/0M7C;-><init>(LX/00IB;Ljava/util/List;)V

    :cond_2
    move-object v3, v1

    :cond_3
    new-instance v0, LX/0M7B;

    invoke-direct {v0, v5, v4, v3}, LX/0M7B;-><init>(LX/0M7A;Ljava/util/List;LX/0M7C;)V

    return-object v0

    :cond_4
    iget-object v5, p1, LX/0M7B;->LIZ:LX/0M7A;

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/List;)LX/0M7B;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;)",
            "LX/0M7B;"
        }
    .end annotation

    iget-object v0, p0, LX/0M7B;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v0, v1}, LX/0M7B;->LIZ(LX/0M7B;LX/0M7A;Ljava/util/List;LX/0M7C;I)LX/0M7B;

    move-result-object v0

    return-object v0
.end method
