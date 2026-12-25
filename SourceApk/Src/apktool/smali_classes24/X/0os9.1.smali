.class public final LX/0os9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCompile;


# instance fields
.field public LIZ:F

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

.field public final synthetic LJFF:Ltz4/b;

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;Ltz4/b;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0os9;->LIZIZ:LX/05Kr;

    iput-object p2, p0, LX/0os9;->LIZJ:LX/046Z;

    iput-object p3, p0, LX/0os9;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0os9;->LJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    iput-object p5, p0, LX/0os9;->LJFF:Ltz4/b;

    iput-object p8, p0, LX/0os9;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompileDone()V
    .locals 3

    iget-object v1, p0, LX/0os9;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v2, p0, LX/0os9;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0os9;->LJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    iget-object v0, p0, LX/0os9;->LJFF:Ltz4/b;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->Oa3(Ltz4/b;Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, p0, LX/0os9;->LIZJ:LX/046Z;

    iget-object v0, p0, LX/0os9;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCompileError(IIFLjava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0os9;->LIZIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0os9;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0os9;->LJ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    iget-object v0, p0, LX/0os9;->LJFF:Ltz4/b;

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->Oa3(Ltz4/b;Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, p0, LX/0os9;->LIZJ:LX/046Z;

    const-string v0, ""

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCompileProgress(F)V
    .locals 5

    iget v0, p0, LX/0os9;->LIZ:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iput p1, p0, LX/0os9;->LIZ:F

    :cond_0
    return-void
.end method
