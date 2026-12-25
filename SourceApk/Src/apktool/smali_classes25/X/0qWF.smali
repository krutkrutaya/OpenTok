.class public final LX/0qWF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/geckox/model/UpdatePackage;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 0

    iput-object p1, p0, LX/0qWF;->LL:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "MetaDataManager@4360.resourceAccessUpdateMetaData$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJFF()LX/0A8z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gww;->LJIIIIZZ(LX/0A8z;Lcom/bytedance/geckox/OptionCheckUpdateParams;)LX/0GxN;

    move-result-object v1

    iget-object v0, p0, LX/0qWF;->LL:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GxN;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "gecko-debug-tag"

    const-string v0, "black list update failed:"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
