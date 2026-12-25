.class public final synthetic LX/0xZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0xZX;

.field public final synthetic LLJJIJI:LX/0xZc;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(LX/0xZX;LX/0xZc;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xZZ;->LL:LX/0xZX;

    iput-object p2, p0, LX/0xZZ;->LLJJIJI:LX/0xZc;

    iput-object p3, p0, LX/0xZZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0xZZ;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/0xZZ;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0xZZ;->LL:LX/0xZX;

    iget-object v5, p0, LX/0xZZ;->LLJJIJI:LX/0xZc;

    iget-object v4, p0, LX/0xZZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0xZZ;->LLJJIJIL:Ljava/lang/String;

    iget v2, p0, LX/0xZZ;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CameraVideoRecorder$VideoConcatenationTask@cbff.lambda$releaseGPUResource$4$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/0xZX;->LIZJ:Ljava/lang/String;

    invoke-interface {v5, v2, v4, v3, v0}, LX/0xZc;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
