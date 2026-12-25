.class public final LX/1Xsz;
.super LX/1XvJ;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19lV;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XvJ;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, LX/1Xsz;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 2

    invoke-virtual {p0}, LX/1XvJ;->LIZ()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/19lV;

    if-eqz v0, :cond_0

    check-cast v1, LX/19ll;

    invoke-virtual {v1}, LX/19ll;->getErrorCode()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xe

    return v0
.end method

.method public final LJ()LX/1VJu;
    .locals 6

    iget-object v0, p0, LX/1Xsz;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Xsz;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XvJ;->LIZ()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v0, v5, LX/1Xr4;

    if-eqz v0, :cond_0

    sget-object v0, LX/1VJu;->CLIENT:LX/1VJu;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/1Xoa;

    if-eqz v0, :cond_1

    sget-object v0, LX/1VJu;->UPLOAD_SDK:LX/1VJu;

    return-object v0

    :cond_1
    sget-object v0, LX/1VJu;->CLIENT:LX/1VJu;

    return-object v0

    :cond_2
    sget-object v0, LX/1VJu;->CLIENT:LX/1VJu;

    return-object v0

    :cond_3
    sget-object v0, LX/1VJu;->CLIENT:LX/1VJu;

    return-object v0
.end method
