.class public final LX/1SKc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T44;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;


# direct methods
.method public constructor <init>(LX/0T44;Lcom/ss/android/ugc/aweme/model/IDanmakuData;)V
    .locals 0

    iput-object p1, p0, LX/1SKc;->LL:LX/0T44;

    iput-object p2, p0, LX/1SKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const-string v3, "DanmakuSource@cd25.requestCreateDanmakuItem$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1SKc;->LL:LX/0T44;

    iget-object v1, p0, LX/1SKc;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IDanmakuData;

    const/4 v8, 0x1

    iget-object v0, v2, LX/0T44;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SKe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1SKe;->LIZ:LX/08c6;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/08c5;->onComplete()V

    :cond_0
    iget-object v6, v2, LX/0T44;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v2, LX/0T44;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0bbb;

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, LX/0bbb;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
