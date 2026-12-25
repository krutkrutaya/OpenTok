.class public final Lcom/ss/android/ugc/aweme/external/PreloadAlbumOnFeedTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "PreloadAlbumOnFeedTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, LX/068o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aYQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aYR;->LIZ()Z

    move-result v7

    invoke-static {}, LX/145O;->LIZ()LX/13jy;

    move-result-object v6

    invoke-static {v7}, LX/1Rhy;->LIZJ(Z)Ljava/util/List;

    move-result-object v0

    const-string v5, "album"

    invoke-static {v6, v5, v0}, LX/04Hp;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0Z09;->LIZ()V

    invoke-static {}, LX/145O;->LIZ()LX/13jy;

    move-result-object v1

    invoke-static {v7}, LX/1Rhy;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Hp;->LJI(Landroid/content/Context;Ljava/util/List;)V

    if-eqz v7, :cond_2

    const v4, 0x7f0d1132

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-static {v6, v5, v3}, LX/04Hp;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "run lazyLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreloadAlbumOnFeedTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const v4, 0x7f0d1131

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
