.class public final LX/18NT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dBK;


# instance fields
.field public final synthetic LIZ:LX/18NS;


# direct methods
.method public constructor <init>(LX/18NS;)V
    .locals 0

    iput-object p1, p0, LX/18NT;->LIZ:LX/18NS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0d9w;Z)V
    .locals 2

    iget-object v1, p0, LX/18NT;->LIZ:LX/18NS;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0d9w;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    :goto_0
    invoke-virtual {v1, v0}, LX/18NS;->onSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/18NT;->LIZ:LX/18NS;

    invoke-virtual {v0, p1, p2}, LX/18NS;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0dBP;Z)V
    .locals 1

    iget-object v0, p0, LX/18NT;->LIZ:LX/18NS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V
    .locals 1

    iget-object v0, p0, LX/18NT;->LIZ:LX/18NS;

    invoke-virtual {v0, p1}, LX/18NS;->onPreSuccess(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    return-void
.end method
