.class public final LX/1Fge;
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


# instance fields
.field public final LJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1Fh6;-><init>()V

    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_T2V:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fge;->LJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fge;->LJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL()V
    .locals 3

    new-instance v2, LX/1Fei;

    new-instance v1, LX/1Fhq;

    invoke-direct {v1}, LX/1Fhq;-><init>()V

    sget-object v0, LX/1Fgc;->STEP_DEFAULT:LX/1Fgc;

    invoke-direct {v2, v1, v0}, LX/1Fei;-><init>(LX/1Fhq;LX/1Fgc;)V

    iget-object v0, p0, LX/1Fh6;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJJ()V
    .locals 3

    new-instance v2, LX/1Fes;

    new-instance v1, LX/1Fk8;

    invoke-direct {v1}, LX/1Fk8;-><init>()V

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
