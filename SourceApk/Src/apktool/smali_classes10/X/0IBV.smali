.class public final LX/0IBV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# instance fields
.field public final LIZ:LX/08M3;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0DwX;

.field public final LIZLLL:LX/0DwX;


# direct methods
.method public constructor <init>(LX/08M3;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08M3;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IBV;->LIZ:LX/08M3;

    iput-object p2, p0, LX/0IBV;->LIZIZ:Ljava/util/Set;

    new-instance v1, LX/0DwX;

    const/4 v0, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v3, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v1, p0, LX/0IBV;->LIZJ:LX/0DwX;

    new-instance v2, LX/0DwX;

    sget-object v1, LX/0Dss;->LIZ:Ljava/util/Set;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v3, v1, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v2, p0, LX/0IBV;->LIZLLL:LX/0DwX;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0IBV;->LIZLLL:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 5

    iget-object v0, p0, LX/0IBV;->LIZIZ:Ljava/util/Set;

    const-string v4, "app2app_params"

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0CfY;

    new-instance v1, LX/0IBY;

    iget-object v0, p0, LX/0IBV;->LIZ:LX/08M3;

    invoke-direct {v1, v0}, LX/0IBY;-><init>(LX/08M3;)V

    invoke-direct {v2, v1, v3}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    invoke-virtual {p1, v4, v2}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    :cond_0
    iget-object v0, p0, LX/0IBV;->LIZIZ:Ljava/util/Set;

    const-string v2, "call_site"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IBV;->LIZ:LX/08M3;

    iget-object v1, v0, LX/08M3;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, v1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    :cond_1
    iget-object v0, p0, LX/0IBV;->LIZIZ:Ljava/util/Set;

    const-string v2, "dfid"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IBV;->LIZ:LX/08M3;

    iget-object v1, v0, LX/08M3;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, v1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    :cond_2
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0IBV;->LIZJ:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "App2AppReportFieldsTask"

    return-object v0
.end method
