.class public final LX/149h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/setpwd/VerifyPasswordFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/149h;->LIZ:LX/1495;

    const-string v0, ""

    iput-object v0, p0, LX/149h;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/149h;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/149h;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/149h;->LJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 6

    new-instance v5, LX/149i;

    iget-object v0, p0, LX/149h;->LIZ:LX/1495;

    invoke-direct {v5, v0, p1}, LX/149i;-><init>(LX/1495;LX/1SQF;)V

    iget-object v0, p0, LX/149h;->LIZ:LX/1495;

    invoke-interface {v0, v5}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/149h;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->zn()LX/149g;

    move-result-object v0

    iget-object v1, p0, LX/149h;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/149h;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/149h;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/149h;->LJ:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, LX/149g;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/149i;)V

    return-void
.end method
