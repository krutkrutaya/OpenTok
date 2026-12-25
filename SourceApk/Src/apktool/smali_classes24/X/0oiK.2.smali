.class public final LX/0oiK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18MX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZIZ:Lsv7/b;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Landroid/content/Intent;

.field public final synthetic LJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Lsv7/b;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 0

    iput-object p5, p0, LX/0oiK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/0oiK;->LIZIZ:Lsv7/b;

    iput-object p1, p0, LX/0oiK;->LIZJ:Landroid/content/Context;

    iput-object p2, p0, LX/0oiK;->LIZLLL:Landroid/content/Intent;

    iput-object p3, p0, LX/0oiK;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/0oiK;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    iget-object v1, p0, LX/0oiK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0oiK;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oiK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0}, LX/19No;->LLILLJJLI(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    iget-object v0, p0, LX/0oiK;->LIZJ:Landroid/content/Context;

    invoke-interface {v1, v0, p1}, LX/04OU;->LJIIZILJ(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "DraftEditHelper after openVideoPublishPage"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0oiK;->LIZJ:Landroid/content/Context;

    iget-object v2, p0, LX/0oiK;->LIZLLL:Landroid/content/Intent;

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(LX/0oiK;Landroid/content/Context;Landroid/content/Intent;I)V

    invoke-static {v1}, LX/0GkJ;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    move-object v1, p0

    iget-object v2, v1, LX/0oiK;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v1, LX/0oiK;->LIZIZ:Lsv7/b;

    iget-object v4, v1, LX/0oiK;->LIZJ:Landroid/content/Context;

    iget-object v5, v1, LX/0oiK;->LIZLLL:Landroid/content/Intent;

    new-instance v0, LY/ARunnableS15S0400000_22_I1;

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v6}, LY/ARunnableS15S0400000_22_I1;-><init>(LX/0oiK;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lsv7/b;Landroid/content/Context;Landroid/content/Intent;I)V

    invoke-static {v0}, LX/0GkJ;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
