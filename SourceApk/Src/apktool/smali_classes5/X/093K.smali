.class public abstract LX/093K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/096u;


# instance fields
.field public final LIZ:LX/093K;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/096u;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/096u;-><init>(ZZ)V

    sput-object v1, LX/093K;->LIZIZ:LX/096u;

    return-void
.end method

.method public constructor <init>(LX/093K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/093K;->LIZ:LX/093K;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;
.end method

.method public final LIZIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LX/093K;->LIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;

    move-result-object v1

    iget-boolean v0, v1, LX/096u;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/093K;->LIZ:LX/093K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/093K;->LIZIZ(LX/096i;Lcom/bytedance/retrofit2/client/Request;LX/06GO;)LX/096u;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
