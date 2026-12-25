.class public final LX/1RK2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mgy;


# instance fields
.field public final synthetic LIZ:LX/0G0s;


# direct methods
.method public constructor <init>(LX/0G0s;)V
    .locals 0

    iput-object p1, p0, LX/1RK2;->LIZ:LX/0G0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1RK2;->LIZ:LX/0G0s;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G0s;->LLLLL:Z

    sget-object v0, LX/1RK6;->LIZ:LX/1RK6;

    iput-object v0, v1, LX/0G0s;->LLLIL:LX/0FhG;

    invoke-virtual {v1}, LX/0G0s;->LJJIIZ()LX/0OI6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1RK2;->LIZ:LX/0G0s;

    invoke-virtual {v0}, LX/0F3b;->isReady()LX/0MwI;

    move-result-object v0

    iget-object v1, v0, LX/0MwI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/17lr;->HYBRID:LX/17lr;

    invoke-virtual {v0}, LX/17lr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0OI5;->b3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1RK2;->LIZ:LX/0G0s;

    const/4 v1, 0x0

    const-string v2, "hybrid_"

    iget-object v4, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v5, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, LX/0OLr;->LIZIZ(LX/0G0s;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/0OIL;)V
    .locals 3

    iget-object v2, p0, LX/1RK2;->LIZ:LX/0G0s;

    iget-object v1, p1, LX/0OIL;->LIZIZ:LX/0BS1;

    sget-object v0, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0G0s;->LLLLL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
