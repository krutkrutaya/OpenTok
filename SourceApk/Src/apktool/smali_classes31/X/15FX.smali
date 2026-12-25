.class public final LX/15FX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Fh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/15Fh;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/experiment/RevampISExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/15GY;->NEW_UI:LX/15GY;

    :goto_0
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/05dm;->LIZLLL(Landroid/content/Context;Ljava/lang/Boolean;LX/15GY;Ljava/lang/Boolean;)LX/15Ix;

    move-result-object v4

    new-instance v3, LX/15Fh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v4, LX/15GY;->ONLINE:LX/15GY;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/15JJ;->LIZ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :goto_2
    const-string v1, "client_default"

    const/16 v0, 0x18

    invoke-direct {v3, v4, v2, v1, v0}, LX/15Fh;-><init>(LX/15Ix;Ljava/util/List;Ljava/lang/String;I)V

    return-object v3
.end method
