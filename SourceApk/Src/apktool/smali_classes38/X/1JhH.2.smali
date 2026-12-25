.class public final LX/1JhH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JhZ;


# instance fields
.field public final LIZ:LX/1JhG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JhG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JhH;->LIZ:LX/1JhG;

    return-void
.end method


# virtual methods
.method public final build()LX/1JhW;
    .locals 12

    iget-object v0, p0, LX/1JhH;->LIZ:LX/1JhG;

    invoke-interface {v0}, LX/1JhG;->get()LX/1JhL;

    move-result-object v1

    const-string v2, "TeamPairBattleRejectRequestBuilder"

    if-nez v1, :cond_0

    const-string v0, "Cached battle information is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    iget-wide v3, v1, LX/1JhL;->LIZIZ:J

    iget-wide v6, v1, LX/1JhL;->LIZ:J

    :goto_0
    if-eqz v1, :cond_1

    iget v5, v1, LX/1JhL;->LIZJ:I

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "channelId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", battleId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inviteType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1JhW;

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/1JhW;-><init>(JIJIJI)V

    return-object v2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
