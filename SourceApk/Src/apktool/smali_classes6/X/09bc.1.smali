.class public final LX/09bc;
.super LX/05vj;
.source "SourceFile"


# instance fields
.field public LIZ:LX/05wg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05vj;-><init>()V

    return-void
.end method

.method public static LJIIL(LX/05wg;)LX/09bc;
    .locals 1

    new-instance v0, LX/09bc;

    invoke-direct {v0}, LX/09bc;-><init>()V

    iput-object p0, v0, LX/09bc;->LIZ:LX/05wg;

    return-object v0
.end method


# virtual methods
.method public final LJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/09bc;->LIZ:LX/05wg;

    if-eqz p3, :cond_0

    if-eqz v2, :cond_0

    sget-object v1, LX/09MQ;->LIZ:LX/09MT;

    new-instance v0, LX/0BEv;

    invoke-direct {v0, v2, p3}, LX/0BEv;-><init>(LX/05wg;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/09MT;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
