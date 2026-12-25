.class public final Lvv7/t0;
.super Lvv7/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvv7/a;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 2

    invoke-super {p0}, Lvv7/a;->LJIIL()V

    invoke-virtual {p0}, Lvv7/a;->LJII()LX/180R;

    move-result-object v1

    iget-object v0, p0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-interface {v1, v0}, LX/0osv;->LJJJJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    return-void
.end method
