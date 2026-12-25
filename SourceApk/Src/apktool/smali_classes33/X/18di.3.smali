.class public final LX/18di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18oZ;


# instance fields
.field public final synthetic LIZ:LX/18dd;

.field public final synthetic LIZIZ:LX/036Q;


# direct methods
.method public constructor <init>(LX/18dd;LX/036Q;)V
    .locals 0

    iput-object p1, p0, LX/18di;->LIZ:LX/18dd;

    iput-object p2, p0, LX/18di;->LIZIZ:LX/036Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/18di;->LIZ:LX/18dd;

    iget-object v0, v0, LX/18dd;->LLJJJIL:LX/18dh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dh;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/18di;->LIZ:LX/18dd;

    invoke-virtual {v0}, LX/18dd;->getKeyframeOutListener()LX/18dn;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dn;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/18di;->LIZIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
    .locals 1

    iget-object v0, p0, LX/18di;->LIZ:LX/18dd;

    invoke-virtual {v0}, LX/18dd;->getKeyframeOutListener()LX/18dn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dn;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/18di;->LIZIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/18di;->LIZIZ:LX/036Q;

    invoke-virtual {v0}, LX/036Q;->getStyle()LX/18Ve;

    move-result-object v1

    sget-object v0, LX/18Ve;->LINE:LX/18Ve;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
