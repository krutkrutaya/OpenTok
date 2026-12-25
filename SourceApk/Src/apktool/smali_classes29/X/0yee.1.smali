.class public final synthetic LX/0yee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lsz4/i;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsz4/i;IIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yee;->LL:Lsz4/i;

    iput p2, p0, LX/0yee;->LLJJIJI:I

    iput p3, p0, LX/0yee;->LLJJIJIIJIL:I

    iput p4, p0, LX/0yee;->LLJJIJIL:F

    iput-object p5, p0, LX/0yee;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0yee;->LL:Lsz4/i;

    iget v7, p0, LX/0yee;->LLJJIJI:I

    iget v6, p0, LX/0yee;->LLJJIJIIJIL:I

    iget v5, p0, LX/0yee;->LLJJIJIL:F

    iget-object v4, p0, LX/0yee;->LLJJJ:Ljava/lang/String;

    const-string v3, "NLEPlayerPublic$innerSetInfoListener$1@eb16.onInfoCallback$5L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lsz4/i;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;

    if-nez v4, :cond_0

    const-string v0, ""

    :goto_1
    invoke-interface {v1, v7, v6, v5, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;->onCallback(IIFLjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
