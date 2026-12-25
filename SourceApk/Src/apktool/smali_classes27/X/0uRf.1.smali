.class public final LX/0uRf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0FjA;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0C8m;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/0C8m;LX/0Eoa;Z)V
    .locals 0

    iput-object p1, p0, LX/0uRf;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0uRf;->LIZIZ:LX/0Eoa;

    iput-boolean p3, p0, LX/0uRf;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0uRf;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0uRf;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0uRf;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0uRf;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p0, LX/0uRf;->LIZJ:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0G7N;->LJ(LX/0C8m;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)V

    iget-object v0, p0, LX/0uRf;->LIZIZ:LX/0Eoa;

    return-object v0
.end method
