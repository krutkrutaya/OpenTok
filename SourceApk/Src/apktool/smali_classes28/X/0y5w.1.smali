.class public final LX/0y5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y1B;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y61;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0y61;


# direct methods
.method public constructor <init>(LX/0y61;)V
    .locals 0

    iput-object p1, p0, LX/0y5w;->LIZ:LX/0y61;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, LX/0y5w;->LIZ:LX/0y61;

    iget-object v2, v0, LX/0y61;->LJJLI:LX/0y62;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p2, p1, v0, v1}, LX/0y62;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0y5w;->LIZ:LX/0y61;

    iget-object v0, v0, LX/0y61;->LJJLI:LX/0y62;

    iget-object v0, v0, LX/0y62;->LIZ:LX/0y61;

    iput-object p1, v0, LX/0y61;->LJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final LIZJ(LX/0y14;)V
    .locals 3

    iget-object v0, p0, LX/0y5w;->LIZ:LX/0y61;

    iget-object v2, v0, LX/0y61;->LJJLI:LX/0y62;

    iget-object v1, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p1, LX/0y14;->LJI:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    invoke-virtual {v2, v1, v0}, LX/0y62;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0y5w;->LIZ:LX/0y61;

    iget-object v0, v0, LX/0y61;->LJJLI:LX/0y62;

    invoke-virtual {v0, p1, p2}, LX/0y62;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/0y14;)V
    .locals 2

    iget-object v0, p1, LX/0y14;->LIZJ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x6c

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0y5w;->LIZ:LX/0y61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v1, p0, LX/0y5w;->LIZ:LX/0y61;

    iget-object v0, p1, LX/0y14;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0y61;->LJJJ:Ljava/lang/String;

    iget-object v1, v1, LX/0y61;->LJJLI:LX/0y62;

    iget-object v0, p1, LX/0y14;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, LX/0y62;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-object v0, p0, LX/0y5w;->LIZ:LX/0y61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0y5w;->LIZ:LX/0y61;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0y61;->LJJLIIIJJI:Z

    iget-object v0, v1, LX/0y61;->LJJLI:LX/0y62;

    invoke-virtual {v0, p1}, LX/0y62;->onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method
