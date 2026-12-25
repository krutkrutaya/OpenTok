.class public final LX/1DkO;
.super LX/1DjF;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1DkI;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0klV;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DkI;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1DkO;->LIZ:LX/1DkI;

    iput-object p2, p0, LX/1DkO;->LIZIZ:LX/046Z;

    invoke-direct {p0}, LX/1DjF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/1DkO;->LIZ:LX/1DkI;

    sget-object v0, LX/1DkI;->PRE_CREATE:LX/1DkI;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x0

    if-nez p1, :cond_1

    iget-object v2, p0, LX/1DkO;->LIZIZ:LX/046Z;

    new-instance v1, LX/0klV;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v5, v5, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/1DkO;->LIZIZ:LX/046Z;

    new-instance v3, LX/0klV;

    sget-object v2, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preloadFail "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v5, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1DkO;->LIZ:LX/1DkI;

    sget-object v0, LX/1DkI;->PRE_DECODE:LX/1DkI;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/1DkO;->LIZIZ:LX/046Z;

    new-instance v2, LX/0klV;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
