.class public final LX/0sPV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sPN;


# instance fields
.field public final synthetic LIZ:LX/0sPS;


# direct methods
.method public constructor <init>(LX/0sPS;)V
    .locals 0

    iput-object p1, p0, LX/0sPV;->LIZ:LX/0sPS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;LX/0rnr;)V
    .locals 4

    new-instance v3, LX/0sPX;

    iget v2, p1, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0sPX;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSnapshotChanged source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVibeCheckModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sPV;->LIZ:LX/0sPS;

    invoke-virtual {v0, p1, v3}, LX/0sPS;->LIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;LX/0sPZ;)V

    return-void
.end method
