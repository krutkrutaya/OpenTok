.class public final LX/0HiA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hi8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;)V
    .locals 0

    iput-object p1, p0, LX/0HiA;->LIZ:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FLc;Ljava/util/List;LX/0Hhv;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "Ljava/util/List<",
            "+",
            "LX/0FoI;",
            ">;",
            "LX/0Hhv;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v3, p2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updaterOnUpdate size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    iget-object v1, p0, LX/0HiA;->LIZ:Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jj3;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0Jj3;-><init>(Lcom/ss/android/ugc/aweme/im/core/chatlist/impl/engine/ChatListEngine;LX/0FLc;Ljava/util/List;LX/0Hhv;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
