.class public final LX/0jF8;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jfO;",
        "LX/0ixT;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0ixT;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0iz9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0iz9;->Y8()LX/0jF1;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0jF1;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0jF9;

    iget-object v0, v2, LX/0jF1;->LJ:LX/0jFF;

    invoke-direct {v1, v0}, LX/0jF9;-><init>(LX/0jFF;)V

    :goto_0
    iget-object v0, p1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v1, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0jF9;

    iget-object v0, v2, LX/0jF1;->LIZIZ:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFF;

    :goto_1
    invoke-direct {v1, v0}, LX/0jF9;-><init>(LX/0jFF;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
