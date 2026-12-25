.class public final LX/0RPX;
.super LX/0GZZ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GZZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2(LX/035b;)V
    .locals 5

    invoke-virtual {p0}, LX/0GZZ;->LIZJ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/0GZZ;->LIZJ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0GZs;

    invoke-virtual {p0}, LX/0GZZ;->LIZJ()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, LX/0GZs;-><init>(Ljava/util/List;ZLX/0RL9;I)V

    invoke-virtual {p0, v4}, LX/0GZY;->LIZIZ(LX/0GZs;)V

    return-void
.end method

.method public final LJLLLL()V
    .locals 5

    new-instance v4, LX/0GZs;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v4, v3, v0, v2, v1}, LX/0GZs;-><init>(Ljava/util/List;ZLX/0RL9;I)V

    invoke-virtual {p0, v4}, LX/0GZY;->LIZIZ(LX/0GZs;)V

    return-void
.end method
