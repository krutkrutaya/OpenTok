.class public final LX/0RhD;
.super LX/0RhC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RhB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0RhE;->StartTag:LX/0RhE;

    invoke-direct {p0, v0}, LX/0RhC;-><init>(LX/0RhE;)V

    new-instance v0, LX/0RhF;

    invoke-direct {v0}, LX/0RhF;-><init>()V

    iput-object v0, p0, LX/0RhC;->LJIIIZ:LX/0RhF;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0RhB;
    .locals 0

    invoke-virtual {p0}, LX/0RhC;->LJIIIZ()LX/0RhC;

    return-object p0
.end method

.method public final LJIIIZ()LX/0RhC;
    .locals 1

    invoke-super {p0}, LX/0RhC;->LJIIIZ()LX/0RhC;

    new-instance v0, LX/0RhF;

    invoke-direct {v0}, LX/0RhF;-><init>()V

    iput-object v0, p0, LX/0RhC;->LJIIIZ:LX/0RhF;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0RhC;->LJIIIZ:LX/0RhF;

    const-string v3, ">"

    const-string v2, "<"

    if-eqz v0, :cond_0

    iget v0, v0, LX/0RhF;->LL:I

    if-lez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RhC;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RhC;->LJIIIZ:LX/0RhF;

    invoke-virtual {v0}, LX/0RhF;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0RhC;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
