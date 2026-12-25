.class public final LX/05mL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05X1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05X9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/05X9;


# direct methods
.method public constructor <init>(LX/05X9;)V
    .locals 0

    iput-object p1, p0, LX/05mL;->LIZ:LX/05X9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 7

    invoke-static {p1, p4}, LX/05X9;->LIZIZ(LX/07Si;LX/06Yy;)LX/06Yy;

    move-result-object v2

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v1, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05mL;->LIZ:LX/05X9;

    invoke-virtual {v0, p1, p2, p3, v2}, LX/05X9;->decodeJpeg(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sy;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08qF;->LIZJ:LX/05lh;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/05mL;->LIZ:LX/05X9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/06Yy;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05X9;->LIZ:LX/05X1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, v2}, LX/05X1;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, p1, v2}, LX/05X9;->LIZ(LX/07Si;LX/06Yy;)LX/08sy;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/05mL;->LIZ:LX/05X9;

    iget-object v0, v0, LX/05X9;->LIZIZ:LX/05X1;

    invoke-interface {v0, p1, p2, p3, v2}, LX/05X1;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/061U;->LIZIZ()LX/05lh;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/05mL;->LIZ:LX/05X9;

    iget-object v0, v0, LX/05X9;->LIZJ:LX/05X1;

    invoke-interface {v0, p1, p2, p3, p4}, LX/05X1;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    if-ne v1, v0, :cond_7

    :try_start_0
    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    const/16 v6, 0x16

    new-array v5, v6, [B

    invoke-static {v0, v5, v6}, LX/08q9;->LIZIZ(Ljava/io/InputStream;[BI)I

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :cond_5
    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    const/16 v0, 0x30

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v3, "unknow"

    :goto_0
    new-instance v2, LX/0MiS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown image format, errorHead: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, LX/0MiS;-><init>(Ljava/lang/String;LX/07Si;)V

    throw v2

    :cond_7
    iget-object v0, p0, LX/05mL;->LIZ:LX/05X9;

    invoke-virtual {v0, p1, v2}, LX/05X9;->LIZ(LX/07Si;LX/06Yy;)LX/08sy;

    move-result-object v0

    return-object v0
.end method
