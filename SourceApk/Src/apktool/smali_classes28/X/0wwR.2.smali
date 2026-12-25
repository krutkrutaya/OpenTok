.class public final LX/0wwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wwi;


# instance fields
.field public final synthetic LIZ:LX/0wwP;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZJ:LX/0wiB;


# direct methods
.method public constructor <init>(LX/0wwP;LX/0wiB;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    iput-object p1, p0, LX/0wwR;->LIZ:LX/0wwP;

    iput-object p3, p0, LX/0wwR;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0wwR;->LIZJ:LX/0wiB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0wwR;->LIZ:LX/0wwP;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0wwP;->LJ:Z

    iget-object v1, p0, LX/0wwR;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0wwR;->LIZJ:LX/0wiB;

    invoke-virtual {v2, v1, v0}, LX/0wwP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)Z

    return-void
.end method

.method public final onFailure()V
    .locals 3

    iget-object v2, p0, LX/0wwR;->LIZ:LX/0wwP;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0wwP;->LJ:Z

    iget-object v1, p0, LX/0wwR;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/0wwR;->LIZJ:LX/0wiB;

    invoke-virtual {v2, v1, v0}, LX/0wwP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wiB;)Z

    return-void
.end method
