.class public final LX/1E1G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "LX/1E1Z<",
        "LX/1E1Q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIR;

.field public final synthetic LLJJIJI:LX/1E1R;


# direct methods
.method public constructor <init>(LX/1E1F;LX/0BIR;LX/1E1R;)V
    .locals 1

    iput-object p2, p0, LX/1E1G;->LL:LX/0BIR;

    iput-object p3, p0, LX/1E1G;->LLJJIJI:LX/1E1R;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0CcN;

    invoke-virtual {p1}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_8

    instance-of v4, v3, Lcom/lynx/tasm/TemplateBundle;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    :cond_0
    sget-boolean v0, LX/04NY;->LJJII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1E1G;->LL:LX/0BIR;

    iget-object v8, v0, LX/0BIR;->codeCacheInfo:LX/1E1O;

    if-eqz v8, :cond_1

    sget-object v7, LX/0C6V;->LIZ:LX/0C6V;

    iget-object v5, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v1, p1, LX/0CcN;->LJII:LX/0DeY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LynxKitView"

    const/4 v0, 0x0

    invoke-static {v6, v5, v0, v1, v2}, LX/0C6V;->LIZ(Ljava/lang/String;LX/0CWv;ZLX/0DeY;Lcom/lynx/tasm/TemplateBundle;)LX/1E5t;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/1E5t;->isSuccess()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1E1G;->LLJJIJI:LX/1E1R;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1E1R;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/1E1O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-eqz v2, :cond_4

    :cond_2
    new-instance v0, LX/1E1Q;

    invoke-direct {v0}, LX/1E1Q;-><init>()V

    iput-object v2, v0, LX/1E1Q;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    invoke-static {v0}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v2, :cond_2

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {p1, v0}, LX/0CcN;->LJIILLIIL(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, p1, LX/0CcN;->LJII:LX/0DeY;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0, v2}, LX/0C6V;->LJI(Ljava/lang/String;LX/0CWv;LX/0DeY;Lcom/lynx/tasm/TemplateBundle;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v0, LX/1E1Q;

    invoke-direct {v0}, LX/1E1Q;-><init>()V

    iput-object v3, v0, LX/1E1Q;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v3, [B

    if-eqz v0, :cond_6

    check-cast v3, [B

    new-instance v0, LX/1E1Q;

    invoke-direct {v0}, LX/1E1Q;-><init>()V

    iput-object v3, v0, LX/1E1Q;->LIZ:[B

    invoke-static {v0}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v4, :cond_7

    check-cast v3, Lcom/lynx/tasm/TemplateBundle;

    new-instance v0, LX/1E1Q;

    invoke-direct {v0}, LX/1E1Q;-><init>()V

    iput-object v3, v0, LX/1E1Q;->LIZJ:Lcom/lynx/tasm/TemplateBundle;

    invoke-static {v0}, LX/1E1Z;->LIZIZ(Ljava/lang/Object;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "response data is not ByteArray or TemplateBundle, error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/Exception;

    iget-object v0, p1, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/1E1Z;->LIZ(Ljava/lang/Throwable;)LX/1E1Z;

    move-result-object v0

    return-object v0
.end method
