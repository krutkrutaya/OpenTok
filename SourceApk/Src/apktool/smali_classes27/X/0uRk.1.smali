.class public final LX/0uRk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0Eoa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/0uVc;


# direct methods
.method public constructor <init>(LX/0uVc;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRk;->LIZIZ:LX/0uVc;

    iput-wide p2, p0, LX/0uRk;->LIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0uRk;->LIZIZ:LX/0uVc;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-wide v0, p0, LX/0uRk;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0uRk;->LIZIZ:LX/0uVc;

    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v5}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/0G7N;->LJ(LX/0C8m;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)V

    :cond_0
    return-object v5
.end method
