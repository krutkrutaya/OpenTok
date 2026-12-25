.class public final LX/147e;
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/ChildrenChangePasswordFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/147e;->LIZ:LX/1495;

    iput-object p2, p0, LX/147e;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/147e;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 5

    new-instance v4, LX/148r;

    iget-object v0, p0, LX/147e;->LIZ:LX/1495;

    invoke-direct {v4, v0, p1}, LX/148r;-><init>(LX/1495;LX/1SQF;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "rules_version"

    const-string v0, "v2"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/147e;->LIZ:LX/1495;

    invoke-interface {v0, v4}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147e;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v2

    iget-object v1, p0, LX/147e;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/147e;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v3, v4}, LX/147c;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/148r;)V

    return-void
.end method
