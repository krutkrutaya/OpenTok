.class public final LX/146p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/146o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148c;)LX/146o;
    .locals 5

    new-instance v2, LX/146a;

    invoke-direct {v2, p1, p2, p3}, LX/146a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/08DI;

    invoke-direct {v4}, LX/08DI;-><init>()V

    const-string v0, "/passport/app/email/code_login/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/146a;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/146a;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/146a;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "16"

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, p3}, LX/08DI;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/146o;

    invoke-direct {v0, p0, v1, v2, p4}, LX/146o;-><init>(Landroid/content/Context;LX/08DL;LX/146a;LX/148c;)V

    return-object v0

    :cond_1
    const-string v0, "13"

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
