.class public final LX/1Hew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CNt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tangram/TangramServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0CNt;

.field public final LIZIZ:LX/1Hf1;

.field public final LIZJ:LX/0cON;


# direct methods
.method public constructor <init>(LX/0Qas;LX/1Hf1;LX/0cON;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hew;->LIZ:LX/0CNt;

    iput-object p2, p0, LX/1Hew;->LIZIZ:LX/1Hf1;

    iput-object p3, p0, LX/1Hew;->LIZJ:LX/0cON;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/1Hew;->LIZIZ:LX/1Hf1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/1Hf1;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/1HfG;->SUCCESS:LX/1HfG;

    const-string v3, "cancel_request"

    const/4 v5, 0x0

    const-string v7, ""

    const/4 v9, 0x0

    move v6, v5

    invoke-virtual/range {v2 .. v9}, LX/1Hf1;->LIZLLL(Ljava/lang/String;LX/1HfG;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/1Hew;->LIZ:LX/0CNt;

    invoke-interface {v0}, LX/0CNt;->cancel()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const-string v0, "caller"

    invoke-virtual {p0, v0}, LX/1Hew;->LIZ(Ljava/lang/String;)V

    return-void
.end method
