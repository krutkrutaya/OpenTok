.class public final LX/0K32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0I1Q;


# direct methods
.method public constructor <init>(LX/0I1Q;)V
    .locals 0

    iput-object p1, p0, LX/0K32;->LL:LX/0I1Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    check-cast v7, LX/0xJp;

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v0, v0, LX/0I1Q;->LIZIZ:LX/0I1H;

    invoke-interface {v0, v7}, LX/0I1H;->LIZ(LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v1, v0, LX/0I1Q;->LIZIZ:LX/0I1H;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I1H;->LIZIZ(Ljava/lang/String;)LX/0xJs;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v0, v0, LX/0I1Q;->LIZ:LX/0I2I;

    invoke-interface {v0, v7}, LX/0I2I;->LIZIZ(LX/0xJp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v1, v0, LX/0I1Q;->LIZ:LX/0I2I;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2I;->LIZJ(Ljava/lang/String;)LX/0xJs;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v7, LX/0xJp;->LJFF:Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;

    const/16 v3, 0x2e

    const-string v4, ", name : "

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v1, v0, LX/0I1Q;->LIZ:LX/0I2I;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2E;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v1, v0, LX/0I1Q;->LIZ:LX/0I2I;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2E;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v0, v0, LX/0I1Q;->LIZJ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qz9;

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    :try_start_0
    iget-object v1, v0, LX/0I1Q;->LIZ:LX/0I2I;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2E;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LJIILLIIL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/0BmN;->LJII(Ljava/lang/String;Z)V

    new-instance v6, LX/03DB;

    invoke-direct {v6}, LX/03DB;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LX/0pyt;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0xK0;

    invoke-direct {v0, v6, v7}, LX/0xK0;-><init>(LX/03DB;LX/0xJp;)V

    invoke-virtual {v11, v0, v8, v1}, LX/0qz9;->LJ(LX/0xK0;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v6}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v6, v0, LX/0I1Q;->LJI:LX/0GHh;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5}, LX/0Mlx;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v12

    invoke-interface/range {v6 .. v13}, LX/0GHh;->LIZ(LX/0xJp;Ljava/lang/String;JLX/0qz9;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v1, v0, LX/0I1Q;->LIZ:LX/0I2I;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2I;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0Vv7;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v1, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v0, v7, LX/0xJp;->LJFF:Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;->uri:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v1, v0, LX/0I1Q;->LIZ:LX/0I2I;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0I2I;->LIZJ(Ljava/lang/String;)LX/0xJs;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Filter unzip failed and causing exception is missing. id : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0xJp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v12

    iget-object v0, p0, LX/0K32;->LL:LX/0I1Q;

    iget-object v6, v0, LX/0I1Q;->LJI:LX/0GHh;

    if-eqz v6, :cond_7

    instance-of v1, v12, LX/0xK1;

    const/4 v13, 0x0

    if-eqz v1, :cond_8

    move-object v0, v12

    check-cast v0, LX/0xK1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0xK1;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    if-eqz v1, :cond_6

    move-object v0, v12

    check-cast v0, LX/0xK1;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0xK1;->LL:Ljava/lang/Integer;

    :cond_6
    invoke-interface/range {v6 .. v13}, LX/0GHh;->LIZIZ(LX/0xJp;Ljava/lang/String;JLX/0qz9;Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_7
    throw v12

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_9
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Filter url list is empty while downloading. id : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0xJp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
