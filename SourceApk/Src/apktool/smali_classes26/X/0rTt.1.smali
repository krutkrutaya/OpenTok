.class public final LX/0rTt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0rTo;


# direct methods
.method public constructor <init>(ZLX/0rTo;)V
    .locals 0

    iput-boolean p1, p0, LX/0rTt;->LIZ:Z

    iput-object p2, p0, LX/0rTt;->LIZIZ:LX/0rTo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/0rTt;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rTt;->LIZIZ:LX/0rTo;

    iget-object v0, v0, LX/0rTy;->LIZ:LX/0TG0;

    invoke-virtual {v0}, LX/0TG0;->LIZLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rTt;->LIZIZ:LX/0rTo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0rTo;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
