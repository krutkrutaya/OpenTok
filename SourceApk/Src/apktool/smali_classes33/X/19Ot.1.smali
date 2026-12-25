.class public final LX/19Ot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:LX/19Op;

.field public final synthetic LIZIZ:Lsv7/b;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;


# direct methods
.method public constructor <init>(LX/19Op;Lsv7/b;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 0

    iput-object p1, p0, LX/19Ot;->LIZ:LX/19Op;

    iput-object p2, p0, LX/19Ot;->LIZIZ:Lsv7/b;

    iput-object p3, p0, LX/19Ot;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19Ot;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 1

    iget-object v0, p0, LX/19Ot;->LIZ:LX/19Op;

    invoke-virtual {v0}, LX/19Op;->onCompileDone()V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallback to v1 by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/19Ot;->LIZIZ:Lsv7/b;

    iget-object v2, p0, LX/19Ot;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/19Ot;->LIZLLL:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iget-object v0, p0, LX/19Ot;->LIZ:LX/19Op;

    invoke-static {v3, v2, v1, v0}, LX/19On;->LJFF(Lsv7/b;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 1

    iget-object v0, p0, LX/19Ot;->LIZ:LX/19Op;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
