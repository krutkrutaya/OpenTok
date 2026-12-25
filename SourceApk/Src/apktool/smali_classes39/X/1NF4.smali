.class public final LX/1NF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AFS;


# instance fields
.field public final synthetic LIZ:LX/031l;


# direct methods
.method public constructor <init>(LX/031l;)V
    .locals 0

    iput-object p1, p0, LX/1NF4;->LIZ:LX/031l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JnQ;Ljava/util/Set;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audio playback preempted by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; pausing player"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1NF4;->LIZ:LX/031l;

    invoke-virtual {v0}, LX/031l;->getAudioPlayer()LX/0Qob;

    move-result-object v2

    iget-object v1, v0, LX/031l;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "preempted_by_voice_call"

    invoke-virtual {v2, v1, v0}, LX/0Qob;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
