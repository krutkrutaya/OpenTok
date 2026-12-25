.class public final LX/1Rj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PEA;


# instance fields
.field public final synthetic LIZ:LX/1Rj7;


# direct methods
.method public constructor <init>(LX/1Rj7;)V
    .locals 0

    iput-object p1, p0, LX/1Rj6;->LIZ:LX/1Rj7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Rj6;->LIZ:LX/1Rj7;

    const-string v0, "engine_start"

    iput-object v0, v1, LX/1Rj7;->LJIIIIZZ:Ljava/lang/String;

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PrewarmedRecorder: engine start failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LJJJLIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
