.class public final LX/18fR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18og;


# instance fields
.field public final synthetic LIZ:LX/18m5;


# direct methods
.method public constructor <init>(LX/18m5;)V
    .locals 0

    iput-object p1, p0, LX/18fR;->LIZ:LX/18m5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/18fR;->LIZ:LX/18m5;

    iget-object v0, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getKeyframeListener()LX/18dn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/18dn;->LJFF(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/18fR;->LIZ:LX/18m5;

    iget-object v0, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getKeyframeListener()LX/18dn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18dn;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V
    .locals 1

    iget-object v0, p0, LX/18fR;->LIZ:LX/18m5;

    iget-object v0, v0, LX/18m5;->LIZ:LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getKeyframeListener()LX/18dn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18dn;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    :cond_0
    return-void
.end method
