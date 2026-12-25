.class public final LX/19Ou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public final synthetic LIZ:Lsv7/b;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0OuV;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I

.field public final synthetic LJFF:I

.field public final synthetic LJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# direct methods
.method public constructor <init>(Lsv7/b;ZLX/0OuV;Ljava/lang/String;IILX/19Op;)V
    .locals 0

    iput-object p1, p0, LX/19Ou;->LIZ:Lsv7/b;

    iput-boolean p2, p0, LX/19Ou;->LIZIZ:Z

    iput-object p3, p0, LX/19Ou;->LIZJ:LX/0OuV;

    iput-object p4, p0, LX/19Ou;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/19Ou;->LJ:I

    iput p6, p0, LX/19Ou;->LJFF:I

    iput-object p7, p0, LX/19Ou;->LJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 13

    sget-object v0, LX/18CI;->LIZ:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v1, p0, LX/19Ou;->LIZ:Lsv7/b;

    iget-boolean v0, p0, LX/19Ou;->LIZIZ:Z

    invoke-static {v1, v0}, LX/18CI;->LIZJ(Lsv7/b;Z)V

    iget-object v0, p0, LX/19Ou;->LIZJ:LX/0OuV;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v2, p0, LX/19Ou;->LIZLLL:Ljava/lang/String;

    iget v3, p0, LX/19Ou;->LJ:I

    iget v4, p0, LX/19Ou;->LJFF:I

    const/4 v5, 0x0

    const/16 v11, 0x1f0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;-><init>(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, LX/0OuV;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/19Ou;->LJI:Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;->onCompileError(IIFLjava/lang/String;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 0

    return-void
.end method
