.class public final LX/0I1L;
.super LX/0I1J;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;LX/0I2W;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0I1J;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;LX/0I2W;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)LX/0xJs;
    .locals 6

    invoke-super {p0, p1}, LX/0I1J;->LIZIZ(Ljava/lang/String;)LX/0xJs;

    move-result-object v0

    new-instance v5, LX/0xJs;

    iget-object v4, v0, LX/0xJs;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    int-to-long v2, v0

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0}, LX/0I1J;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/0xJs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0xJp;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0I1J;->LIZLLL()V

    iget-object v0, v5, LX/0I1J;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vv9;

    iget-object v4, v0, LX/0Vv9;->LIZ:[Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v12, v4, v1

    add-int/lit8 v8, v6, 0x1

    iget-object v0, v5, LX/0I1J;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vv9;

    iget-object v0, v0, LX/0Vv9;->LIZIZ:[Ljava/lang/Integer;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    rsub-int/lit8 v0, v6, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    if-nez v6, :cond_0

    const-string/jumbo v0, "normal"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v0, "res://"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0I1J;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    new-instance v9, LX/0xJp;

    const-string v13, ""

    const/4 v15, 0x0

    const-string v19, ""

    move-object v11, v10

    move-object v14, v12

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v19}, LX/0xJp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/ToolsUrlModel;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v6, v8

    goto :goto_0

    :cond_0
    sget-object v16, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "viki filter, ComposerFilterLocalDataService.loadBackupFilters -> filter.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/19BN;->LIZ()Z

    move-result v0

    return v0
.end method
