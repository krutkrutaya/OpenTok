.class public final LX/0uTm;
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
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:LX/0CDD;

.field public final synthetic LIZJ:LX/0uTl;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0CDD;LX/0uTl;)V
    .locals 0

    iput-object p1, p0, LX/0uTm;->LIZ:LX/0Eoa;

    iput-object p2, p0, LX/0uTm;->LIZIZ:LX/0CDD;

    iput-object p3, p0, LX/0uTm;->LIZJ:LX/0uTl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0uTm;->LIZ:LX/0Eoa;

    sget-object v0, LX/0Hok;->AVAILABLE:LX/0Hok;

    invoke-virtual {v1, v0}, LX/0Eoa;->setMessageStatus(LX/0Hok;)V

    iget-object v1, p0, LX/0uTm;->LIZ:LX/0Eoa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Eoa;->setDeleted(I)V

    iget-object v0, p0, LX/0uTm;->LIZIZ:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uTm;->LIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0FoF;->LL(LX/0Eoa;)Z

    move-result v3

    iget-object v0, p0, LX/0uTm;->LIZJ:LX/0uTl;

    iget-object v0, v0, LX/0uTl;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VisibleMessageUpdaterhandleMsgVisible,updateMessage to DB result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
