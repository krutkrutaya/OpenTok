.class public final LX/0vkW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0vkk;


# direct methods
.method public constructor <init>(LX/0vkk;)V
    .locals 0

    iput-object p1, p0, LX/0vkW;->LIZ:LX/0vkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v4, p1, LX/0ukZ;->LIZJ:LX/0uoI;

    iget-object v3, p1, LX/0ukZ;->LIZIZ:LX/0KUm;

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vlr;->LIZIZ:LX/0vlr;

    iget-object v0, p0, LX/0vkW;->LIZ:LX/0vkk;

    iget-object v1, v0, LX/0vkk;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v4, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 5

    iget-object v4, p1, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v3, p1, LX/0uka;->LIZ:LX/0KUm;

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0vlr;->LIZIZ:LX/0vlr;

    iget-object v0, p0, LX/0vkW;->LIZ:LX/0vkk;

    iget-object v1, v0, LX/0vkk;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    return-void
.end method
