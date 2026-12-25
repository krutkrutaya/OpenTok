.class public final LX/1Jqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUF;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:LX/0S8M;

.field public final synthetic LIZJ:LX/0NQQ;


# direct methods
.method public constructor <init>(LX/0Pl3;LX/0S8M;LX/0NQQ;)V
    .locals 0

    iput-object p1, p0, LX/1Jqy;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/1Jqy;->LIZIZ:LX/0S8M;

    iput-object p3, p0, LX/1Jqy;->LIZJ:LX/0NQQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;)V
    .locals 2

    iget-object v0, p0, LX/1Jqy;->LIZ:LX/0Pl3;

    invoke-virtual {v0, p1}, LX/0Pl3;->LJJJJJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;)V

    iget-object v1, p0, LX/1Jqy;->LIZIZ:LX/0S8M;

    iget-object v0, p0, LX/1Jqy;->LIZJ:LX/0NQQ;

    invoke-virtual {v1, p1, v0}, LX/0S8M;->LJII(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DslLayout;LX/0NQQ;)V

    iget-object v1, p0, LX/1Jqy;->LIZ:LX/0Pl3;

    iget-object v0, p0, LX/1Jqy;->LIZJ:LX/0NQQ;

    iput-object v0, v1, LX/0Pl3;->LLLLJI:LX/0NQQ;

    return-void
.end method
