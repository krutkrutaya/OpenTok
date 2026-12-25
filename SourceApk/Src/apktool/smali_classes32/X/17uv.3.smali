.class public final LX/17uv;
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
.field public final synthetic LL:LX/033M;

.field public final synthetic LLJJIJI:LX/17um;

.field public final synthetic LLJJIJIIJIL:LX/17s3;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/033M;LX/17um;LX/17s3;J)V
    .locals 1

    iput-object p1, p0, LX/17uv;->LL:LX/033M;

    iput-object p2, p0, LX/17uv;->LLJJIJI:LX/17um;

    iput-object p3, p0, LX/17uv;->LLJJIJIIJIL:LX/17s3;

    iput-wide p4, p0, LX/17uv;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/17uv;->LL:LX/033M;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17uv;->LLJJIJI:LX/17um;

    iget-object v1, v0, LX/17um;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/17uv;->LLJJIJIIJIL:LX/17s3;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p0, LX/17uv;->LLJJIJIL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
