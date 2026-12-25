.class public final LX/1Fgs;
.super LX/1Fh6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Fh6<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Fh6;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJJ()V
    .locals 3

    new-instance v2, LX/1Fes;

    new-instance v1, LX/1FkA;

    invoke-direct {v1}, LX/1FkA;-><init>()V

    sget-object v0, LX/1Fgc;->SERVER:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fes;-><init>(LX/0Omm;LX/1Fgc;)V

    iget-object v0, p0, LX/1Fh6;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJJL()V
    .locals 3

    new-instance v2, LX/1Fef;

    new-instance v1, LX/1Fg8;

    invoke-direct {v1}, LX/1Fg8;-><init>()V

    sget-object v0, LX/1Fgc;->DOWNLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fef;-><init>(LX/1Fg8;LX/1Fgc;)V

    iget-object v0, p0, LX/1Fh6;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJL()V
    .locals 3

    new-instance v2, LX/1Feg;

    new-instance v1, LX/1FiL;

    invoke-direct {v1}, LX/1FiL;-><init>()V

    sget-object v0, LX/1Fgc;->IMAGE_UPLOAD:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Feg;-><init>(LX/1FiL;LX/1Fgc;)V

    iget-object v0, p0, LX/1Fh6;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
