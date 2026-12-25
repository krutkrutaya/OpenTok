.class public final LX/03MN;
.super LX/03MJ;
.source "SourceFile"


# static fields
.field public static final LLJJIJI:LX/03MN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03MN;

    invoke-direct {v0}, LX/03MN;-><init>()V

    sput-object v0, LX/03MN;->LLJJIJI:LX/03MN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v1, LX/03Mn;->LIZJ:I

    sget v2, LX/03Mn;->LIZLLL:I

    sget-wide v3, LX/03Mn;->LJ:J

    sget-object v5, LX/03Mn;->LIZ:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03MJ;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final limitedParallelism(I)LX/03MC;
    .locals 1

    invoke-static {p1}, LX/03NS;->LIZ(I)V

    sget v0, LX/03Mn;->LIZJ:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
