.class public final LX/18Qc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:Lsv7/b;


# direct methods
.method public constructor <init>(Lsv7/b;)V
    .locals 0

    iput-object p1, p0, LX/18Qc;->LIZ:Lsv7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 2

    iget-object v0, p0, LX/18Qc;->LIZ:Lsv7/b;

    iget-object v0, v0, Lsv7/b;->LIZLLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, LX/18Qc;->LIZ:Lsv7/b;

    const/4 v0, 0x0

    iput-object v0, v1, Lsv7/b;->LIZLLL:Ljava/lang/Runnable;

    return-void
.end method
