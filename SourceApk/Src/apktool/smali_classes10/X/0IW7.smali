.class public final LX/0IW7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, LX/0IW7;->LL:J

    iput-wide p3, p0, LX/0IW7;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    move-object v6, p1

    const-string v4, "RedDotRepository@a90a.request$requestTask$1$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    sget-object v0, LX/08Xh;->LIZ:Ljava/lang/String;

    iget-wide v7, p0, LX/0IW7;->LL:J

    iget-wide v9, p0, LX/0IW7;->LLJJIJI:J

    sget-object v3, LX/08Xh;->LIZIZ:LX/08B7;

    sget-object v0, LX/08Xh;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ihu;

    if-eqz v5, :cond_0

    sget-object v11, LX/08Xh;->LJ:LX/08B7;

    sget-object v12, LX/08Xh;->LIZLLL:Ljava/lang/Long;

    invoke-interface/range {v5 .. v12}, LX/0Ihu;->LIZ(Ljava/lang/Throwable;JJLX/08B7;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/08Xh;->LIZLLL:Ljava/lang/Long;

    const/4 v0, 0x0

    sput-boolean v0, LX/08Xh;->LJI:Z

    invoke-static {}, LX/08HO;->LIZ()LX/08HZ;

    move-result-object v1

    sget-object v0, LX/08Xh;->LIZIZ:LX/08B7;

    invoke-virtual {v1, v6, v0}, LX/08HZ;->onError(Ljava/lang/Throwable;LX/08B7;)V

    sget-object v0, LX/08B7;->POOLING:LX/08B7;

    if-eq v3, v0, :cond_1

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "red_dot_request result=failed source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/08B7;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason=network_error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Repo"

    invoke-static {v0, v1, v6}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
