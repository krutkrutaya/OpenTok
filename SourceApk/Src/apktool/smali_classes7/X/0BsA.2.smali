.class public abstract LX/0BsA;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.getStorageItem"

    iput-object v0, p0, LX/0BsA;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PRIVATE:LX/0Bvf;

    iput-object v0, p0, LX/0BsA;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 13

    const-string v0, "key"

    const-string v8, ""

    invoke-static {p1, v0, v8}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {p0, p2, v1, v7, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "biz"

    invoke-static {p1, v0, v8}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0qU9;

    invoke-direct {v1}, LX/0qU9;-><init>()V

    iput-object v2, v1, LX/0qU9;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0qU9;->LIZIZ:Ljava/lang/String;

    new-instance v6, LX/1EHp;

    invoke-direct {v6, p0, p2}, LX/1EHp;-><init>(LX/0BsA;LX/1EH9;)V

    const-class v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/0Brp;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-nez v10, :cond_2

    sget-object v0, LX/0BuC;->LJIIIIZZ:LX/0BuC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BuC;->LIZJ:Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/base/runtime/depend/IHostContextDepend;->getApplication()Landroid/app/Application;

    move-result-object v10

    :cond_2
    :goto_1
    const/16 v5, 0x8

    if-nez v10, :cond_4

    const-string v0, "Context not provided in host"

    invoke-static {p0, p2, v4, v0, v5}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void

    :cond_3
    move-object v10, v7

    goto :goto_1

    :cond_4
    iget-object v11, v1, LX/0qU9;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_5

    move-object v11, v7

    :cond_5
    iget-object v9, v1, LX/0qU9;->LIZIZ:Ljava/lang/String;

    :try_start_0
    invoke-static {v10}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v0

    invoke-interface {v0, v9, v11}, LX/0E41;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_TIME"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/0E41;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/util/Date;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v12

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    :try_start_2
    invoke-static {v10, v9, v11}, LX/0ziP;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/1EHr;

    invoke-direct {v0}, LX/1EHr;-><init>()V

    iput-object v7, v0, LX/1EHr;->LIZ:Ljava/lang/Object;

    invoke-virtual {v6, v0, v8}, LX/1EHp;->LIZ(LX/1EHr;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to properly getStorageItem with exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/1EHp;->LIZ:LX/0BsA;

    iget-object v0, v6, LX/1EHp;->LIZIZ:LX/1EH9;

    invoke-static {v1, v0, v4, v2, v5}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0BsA;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BsA;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
