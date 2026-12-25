.class public final LX/1XvG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0LNZ;

.field public final LIZIZ:LX/1XvI;

.field public final LIZJ:LX/1XvH;

.field public LIZLLL:LX/1XvK;

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LX/1XvG;->LJ:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XvM;

    iget v0, v0, LX/1XvM;->LIZIZ:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/1XvG;->LJ:I

    if-ne v1, v0, :cond_1

    new-instance v0, LX/0LNZ;

    invoke-direct {v0}, LX/0LNZ;-><init>()V

    iput-object v0, p0, LX/1XvG;->LIZ:LX/0LNZ;

    new-instance v1, LX/1XvI;

    invoke-direct {v1, p1, v0}, LX/1XvI;-><init>(Ljava/util/ArrayList;LX/0LNZ;)V

    iput-object v1, p0, LX/1XvG;->LIZIZ:LX/1XvI;

    new-instance v0, LX/1XvH;

    invoke-direct {v0, v1}, LX/1XvH;-><init>(LX/1XvI;)V

    iput-object v0, p0, LX/1XvG;->LIZJ:LX/1XvH;

    new-instance v2, LX/1XvK;

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XvM;

    iget-object v1, v0, LX/1XvM;->LIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, LX/1XvK;-><init>(FILjava/lang/Object;)V

    iput-object v2, p0, LX/1XvG;->LIZLLL:LX/1XvK;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "ProgressCalculator totalProgress not equal"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1XvG;->LIZ:LX/0LNZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProgressCalculator | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0LNZ;->LIZ(Ljava/lang/String;)V

    return-void
.end method
