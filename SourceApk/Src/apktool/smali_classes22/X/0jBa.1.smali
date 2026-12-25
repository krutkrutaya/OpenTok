.class public final LX/0jBa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0jBo;

.field public final synthetic LIZIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0jBo;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0jBa;->LIZ:LX/0jBo;

    iput-object p2, p0, LX/0jBa;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-boolean v0, LX/0jAB;->LIZ:Z

    iget-object v1, p0, LX/0jBa;->LIZ:LX/0jBo;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0jBo;->genCacheKey(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jBa;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0jAB;->LJFF(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
