.class public final LX/1EGe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0JXK;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "LX/0JfG;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

.field public final synthetic LIZJ:LX/0JXI;

.field public final synthetic LIZLLL:LX/0JXK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JXI;LX/0JXK;LX/0JXK;Lcom/bytedance/pia/core/utils/DefaultResourceLoader;)V
    .locals 0

    iput-object p2, p0, LX/1EGe;->LIZ:LX/0JXK;

    iput-object p4, p0, LX/1EGe;->LIZIZ:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    iput-object p1, p0, LX/1EGe;->LIZJ:LX/0JXI;

    iput-object p3, p0, LX/1EGe;->LIZLLL:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    const-string v1, "[Resource] Custom resource loader load success."

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, LX/0JX2;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1EGe;->LIZ:LX/0JXK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0CsW;->LIZJ:LX/0JVM;

    if-eqz v3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "enable_failure_retry"

    invoke-interface {v3, v0, v2, v1}, LX/0JVM;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1EGe;->LIZIZ:Lcom/bytedance/pia/core/utils/DefaultResourceLoader;

    iget-object v2, p0, LX/1EGe;->LIZJ:LX/0JXI;

    iget-object v1, p0, LX/1EGe;->LIZ:LX/0JXK;

    iget-object v0, p0, LX/1EGe;->LIZLLL:LX/0JXK;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/pia/core/utils/DefaultResourceLoader;->LIZJ(LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;

    return-void

    :cond_2
    iget-object v2, p0, LX/1EGe;->LIZLLL:LX/0JXK;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "cannot get valid response"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0JXK;->accept(Ljava/lang/Object;)V

    return-void
.end method
