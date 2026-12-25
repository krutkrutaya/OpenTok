.class public final LX/1Io1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ImG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "LX/1ImG;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Io1;->LIZ:J

    iput-boolean p3, p0, LX/1Io1;->LIZIZ:Z

    iput-object p4, p0, LX/1Io1;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)LX/0lDt;
    .locals 6

    new-instance v5, LX/0lDt;

    iget-boolean v0, p0, LX/1Io1;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, p0, LX/1Io1;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, p0, LX/1Io1;->LIZJ:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    :goto_0
    invoke-direct {v5, p1, v1, p2}, LX/0lDt;-><init>(Ljava/lang/String;LX/0Jt1;Z)V

    return-object v5

    :cond_0
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, p0, LX/1Io1;->LIZJ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method
