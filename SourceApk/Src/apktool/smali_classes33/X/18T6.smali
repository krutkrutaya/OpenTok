.class public final LX/18T6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18TB;


# instance fields
.field public final synthetic LIZ:LX/18T8;

.field public final synthetic LIZIZ:LX/18Pb;

.field public final synthetic LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/18T8;LX/18Pb;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/18T6;->LIZ:LX/18T8;

    iput-object p2, p0, LX/18T6;->LIZIZ:LX/18Pb;

    iput-object p3, p0, LX/18T6;->LIZJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0u1U;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            ">;",
            "LX/0u1U;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18T6;->LIZ:LX/18T8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18T8;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/18T6;->LIZ:LX/18T8;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/18T8;->LIZIZ(Ljava/util/List;)V

    :cond_2
    iget-object v3, p0, LX/18T6;->LIZ:LX/18T8;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    if-eqz p1, :cond_5

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    invoke-interface {v3, v0, p2}, LX/18T8;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0u1U;)V

    :cond_3
    iget-object v4, p0, LX/18T6;->LIZIZ:LX/18Pb;

    iget-object v3, p0, LX/18T6;->LIZJ:Landroid/content/Context;

    if-eqz p1, :cond_4

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :cond_4
    new-instance v1, LX/18TA;

    iget-object v0, p0, LX/18T6;->LIZ:LX/18T8;

    invoke-direct {v1, v0, p2}, LX/18TA;-><init>(LX/18T8;LX/0u1U;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, LX/0zb4;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0zb0;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/18T6;->LIZ:LX/18T8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18T8;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/18T6;->LIZ:LX/18T8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18T8;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
