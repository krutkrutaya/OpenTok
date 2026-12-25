.class public final LX/1Heq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OT2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OT2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0cON;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

.field public final synthetic LIZJ:LX/1Hf1;

.field public final synthetic LIZLLL:LX/0OT2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OT2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cON;Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;LX/1Hf1;LX/0OT2;Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cON;",
            "Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;",
            "LX/1Hf1;",
            "LX/0OT2<",
            "TT;>;",
            "Landroid/content/Context;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Heq;->LIZ:LX/0cON;

    iput-object p2, p0, LX/1Heq;->LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iput-object p3, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    iput-object p4, p0, LX/1Heq;->LIZLLL:LX/0OT2;

    iput-object p5, p0, LX/1Heq;->LJ:Landroid/content/Context;

    iput-object p6, p0, LX/1Heq;->LJFF:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HYz;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Heq;->LIZ:LX/0cON;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0cON;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Heq;->LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iget-object v1, p0, LX/1Heq;->LIZ:LX/0cON;

    iget-object v0, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJIIIIZZ(LX/0cON;LX/1Hf1;)V

    :cond_0
    iget-object v1, p0, LX/1Heq;->LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iget-object v2, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    iget-object v0, p0, LX/1Heq;->LIZLLL:LX/0OT2;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    const/4 v5, 0x0

    new-instance v7, LX/0MGm;

    invoke-direct {v7, v0, p1}, LX/0MGm;-><init>(LX/0OT2;LX/1HYz;)V

    const-string v6, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJFF(LX/1Hf1;ZZLjava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1HZ3;)V
    .locals 8

    iget-object v2, p0, LX/1Heq;->LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iget-object v1, p0, LX/1Heq;->LIZ:LX/0cON;

    iget-object v0, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJIIIIZZ(LX/0cON;LX/1Hf1;)V

    iget-object v2, p0, LX/1Heq;->LJ:Landroid/content/Context;

    iget-object v1, p0, LX/1Heq;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/ugc/aweme/CreationConfigModel;

    :goto_0
    iget-object v0, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    invoke-static {v2, v1, v0}, LX/0OT1;->LIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/1Hf1;)V

    iget-object v1, p0, LX/1Heq;->LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iget-object v2, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    iget-object v0, p0, LX/1Heq;->LIZLLL:LX/0OT2;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    iget-object v5, p1, LX/1HZ3;->LIZ:Ljava/lang/Throwable;

    new-instance v7, LX/0MGn;

    invoke-direct {v7, v0, p1}, LX/0MGn;-><init>(LX/0OT2;LX/1HZ3;)V

    const-string v6, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJFF(LX/1Hf1;ZZLjava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 8

    iget-object v2, p0, LX/1Heq;->LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iget-object v1, p0, LX/1Heq;->LIZ:LX/0cON;

    iget-object v0, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJIIIIZZ(LX/0cON;LX/1Hf1;)V

    new-instance v5, LX/0cxp;

    const-string v2, "tangram flow cancelled"

    const/4 v1, 0x0

    const v0, -0x15f96

    invoke-direct {v5, v0, v2, v1}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/1Heq;->LIZIZ:Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;

    iget-object v2, p0, LX/1Heq;->LIZJ:LX/1Hf1;

    iget-object v0, p0, LX/1Heq;->LIZLLL:LX/0OT2;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x1

    const-string v6, "cancelled"

    new-instance v7, LX/0OOU;

    invoke-direct {v7, v0}, LX/0OOU;-><init>(LX/0OT2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;->LJFF(LX/1Hf1;ZZLjava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
