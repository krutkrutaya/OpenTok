.class public final LX/147A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Lcom/ss/android/ugc/aweme/account/setpwd/BaseUpdatePasswordFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/147A;->LIZ:LX/1495;

    iput-object p1, p0, LX/147A;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/147A;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/147A;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/147A;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 7

    new-instance v3, LX/148C;

    iget-object v0, p0, LX/147A;->LIZ:LX/1495;

    invoke-direct {v3, v0, p1}, LX/148C;-><init>(LX/1495;LX/1SQF;)V

    iget-object v0, p0, LX/147A;->LIZ:LX/1495;

    invoke-interface {v0, v3}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147A;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/147A;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/147A;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/147A;->LJ:Ljava/lang/String;

    new-instance v2, LX/147D;

    invoke-direct {v2, v5, v1, v0}, LX/147D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/08DI;

    invoke-direct {v6}, LX/08DI;-><init>()V

    const-string v0, "/passport/password/change/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/147C;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "captcha"

    iget-object v0, v2, LX/147C;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/147C;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ticket"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/147C;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "password"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/147D;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "rule_strategies"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v6, v5}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/147B;

    invoke-direct {v0, v4, v1, v2, v3}, LX/147B;-><init>(Landroid/content/Context;LX/08DL;LX/147D;LX/148C;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "rules_version"

    const-string v0, "v2"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
