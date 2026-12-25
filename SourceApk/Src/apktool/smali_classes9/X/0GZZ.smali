.class public LX/0GZZ;
.super LX/0GZY;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GZY;-><init>()V

    new-instance v0, LX/0GZg;

    invoke-direct {v0}, LX/0GZg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GZZ;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public G2(LX/035b;)V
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

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0GZs;-><init>(Ljava/util/List;ZLX/0RL9;I)V

    invoke-virtual {p0, v4}, LX/0GZY;->LIZIZ(LX/0GZs;)V

    return-void
.end method

.method public final LIZJ()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/035b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0GZZ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method
