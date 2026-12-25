.class public final LX/11la;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;)Ljava/lang/String;
    .locals 12

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const/4 v0, 0x2

    new-array v1, v0, [LX/0LqZ;

    sget-object v0, LX/0LqZ;->Year:LX/0LqZ;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    sget-object v0, LX/0LqZ;->Date:LX/0LqZ;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    sget-object v6, LX/0Lqa;->Mid:LX/0Lqa;

    const/4 v7, 0x0

    const/16 p0, 0x610

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v12}, LX/0JkC;->LJ(JLjava/util/Locale;Ljava/util/Set;LX/0Lqa;LX/0Lqg;ZZZZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
