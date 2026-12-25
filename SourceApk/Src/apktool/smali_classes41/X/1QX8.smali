.class public final LX/1QX8;
.super LX/0OS3;
.source "SourceFile"

# interfaces
.implements LX/0OS4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QZc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;",
        "LX/0OS4;"
    }
.end annotation


# instance fields
.field public LL:LX/1QXA;

.field public final LLJJIJI:LX/1QX9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QX9;

    invoke-direct {v0, p0}, LX/1QX9;-><init>(LX/1QX8;)V

    iput-object v0, p0, LX/1QX8;->LLJJIJI:LX/1QX9;

    return-void
.end method


# virtual methods
.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 3

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1QXA;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QXA;

    :cond_0
    iput-object v0, p0, LX/1QX8;->LL:LX/1QXA;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebChromeClient()LX/1QYu;

    move-result-object v1

    new-instance v0, LX/1QXE;

    invoke-direct {v0, p0}, LX/1QXE;-><init>(LX/1QX8;)V

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    new-instance v0, LX/1QX7;

    invoke-direct {v0}, LX/1QX7;-><init>()V

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    :cond_1
    iget-object v2, p0, LX/1QX8;->LLJJIJI:LX/1QX9;

    const/16 v1, 0x7d0

    const-string v0, "destroy"

    invoke-virtual {p0, v0, v2, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;I)V

    return-void
.end method
