.class public final LX/0OhS;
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

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/14Fn;

.field public final synthetic LJ:LX/14IH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailSignUpFragment;Ljava/lang/String;Ljava/util/Map;LX/14Fn;LX/14IH;)V
    .locals 0

    iput-object p1, p0, LX/0OhS;->LIZ:LX/1495;

    iput-object p2, p0, LX/0OhS;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0OhS;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0OhS;->LIZLLL:LX/14Fn;

    iput-object p5, p0, LX/0OhS;->LJ:LX/14IH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 4

    new-instance v3, LX/14A2;

    iget-object v1, p0, LX/0OhS;->LIZLLL:LX/14Fn;

    iget-object v0, p0, LX/0OhS;->LJ:LX/14IH;

    invoke-direct {v3, p1, v1, v0}, LX/14A2;-><init>(LX/1SQF;LX/14Fn;LX/14IH;)V

    iget-object v0, p0, LX/0OhS;->LIZ:LX/1495;

    invoke-interface {v0, v3}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/0OhS;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->zB()LX/149u;

    move-result-object v2

    iget-object v1, p0, LX/0OhS;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0OhS;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v1, v0, v3}, LX/149u;->LJI(Ljava/lang/String;Ljava/util/Map;LX/14A2;)V

    return-void
.end method
