.class public final LX/1AZ4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0HDQ;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0HDr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0HDR;->LIZ:LX/0HDR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/1AZ4;->LIZ:J

    iput-object v2, p0, LX/1AZ4;->LIZIZ:LX/0HDQ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1AZ4;->LIZJ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/1AZ4;->LIZIZ:LX/0HDQ;

    invoke-interface {v0}, LX/0HDQ;->LIZ()LX/0HDr;

    move-result-object v6

    iget-object v0, p0, LX/1AZ4;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HDr;

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, LX/0HDr;->LJZL(LX/0HDr;)J

    move-result-wide v2

    iget-wide v4, p0, LX/1AZ4;->LIZ:J

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v4, v5, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1AZ4;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
