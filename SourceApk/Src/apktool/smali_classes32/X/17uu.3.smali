.class public final LX/17uu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17um;

.field public final synthetic LLJJIJI:LX/17s3;

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/07k3;


# direct methods
.method public constructor <init>(LX/17um;LX/17s3;LX/033M;LX/07k3;)V
    .locals 1

    iput-object p1, p0, LX/17uu;->LL:LX/17um;

    iput-object p2, p0, LX/17uu;->LLJJIJI:LX/17s3;

    iput-object p3, p0, LX/17uu;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/17uu;->LLJJIJIL:LX/07k3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/17uu;->LL:LX/17um;

    iget-object v1, v0, LX/17um;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/17uu;->LLJJIJI:LX/17s3;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, p0, LX/17uu;->LL:LX/17um;

    iget-object v1, v0, LX/17um;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/17uu;->LLJJIJI:LX/17s3;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/17uu;->LLJJIJIIJIL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17uu;->LLJJIJIL:LX/07k3;

    iget-wide v1, v0, LX/07k3;->element:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
