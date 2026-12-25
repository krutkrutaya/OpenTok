.class public final LX/0shY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0shi;


# instance fields
.field public final synthetic LIZ:LX/0shQ;

.field public final synthetic LIZIZ:LX/0shT;


# direct methods
.method public constructor <init>(LX/0shQ;LX/0shT;)V
    .locals 0

    iput-object p1, p0, LX/0shY;->LIZ:LX/0shQ;

    iput-object p2, p0, LX/0shY;->LIZIZ:LX/0shT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_1

    iget-object v0, p0, LX/0shY;->LIZ:LX/0shQ;

    iget-object v1, v0, LX/0shQ;->LL:LX/0shZ;

    iget-object v0, p0, LX/0shY;->LIZIZ:LX/0shT;

    iget-object v0, v0, LX/0shT;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v1, v0, p1}, LX/0shZ;->LIZIZ(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
