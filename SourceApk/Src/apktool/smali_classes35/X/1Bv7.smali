.class public final LX/1Bv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CDa;


# direct methods
.method public constructor <init>(LX/1CDa;)V
    .locals 0

    iput-object p1, p0, LX/1Bv7;->LL:LX/1CDa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GameKeyTimeInferAudio@fcf9.sendHighLightRequestNew$dispose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "Sonava#GameKeyTimeInferAudio"

    const-string v0, "audio sendHighLightRequestNew. succeeded"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Bv7;->LL:LX/1CDa;

    const-string v1, "high_light_request"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1CDa;->LIZ(ILjava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
