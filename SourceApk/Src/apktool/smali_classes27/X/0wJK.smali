.class public final LX/0wJK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0wJR;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0wJS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0wJK;->LIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wJR;)V
    .locals 4

    iget-object v0, p1, LX/0wJR;->LIZ:LX/0wJS;

    invoke-static {v0}, LX/0vgx;->LIZ(LX/0wJS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wJK;->LIZIZ:LX/0wJS;

    if-eqz v0, :cond_1

    new-instance v1, LX/0wJX;

    invoke-interface {v0}, LX/0wJS;->getPromptId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/0wJX;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/0wJR;->LIZ(LX/0N3n;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wJK;->LIZ:Ljava/util/ArrayList;

    invoke-static {p1, v0}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0wJR;->LIZ(LX/0N3n;)V

    iget-object v0, p0, LX/0wJK;->LIZIZ:LX/0wJS;

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, LX/0wJR;->LIZ:LX/0wJS;

    iput-object v0, p0, LX/0wJK;->LIZIZ:LX/0wJS;

    iget-object v0, p0, LX/0wJK;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wJR;

    new-instance v1, LX/0wJX;

    iget-object v0, p1, LX/0wJR;->LIZ:LX/0wJS;

    invoke-interface {v0}, LX/0wJS;->getPromptId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0wJX;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0wJR;->LIZ(LX/0N3n;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0wJK;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
