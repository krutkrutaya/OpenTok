.class public final LX/0MAq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0MAl;

    new-instance v2, LX/0MAr;

    sget-object v1, LX/0MAp;->LIZ:LX/0MAp;

    invoke-direct {v2, v1}, LX/0MAr;-><init>(LX/0MAp;)V

    new-instance v0, LX/0MAs;

    invoke-direct {v0, v1}, LX/0MAs;-><init>(LX/0MAp;)V

    invoke-direct {v3, v2, v0}, LX/0MAl;-><init>(LX/0MAr;LX/0MAs;)V

    sput-object v3, LX/0MAq;->LIZ:LX/0MAl;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
