.class public final LX/08CX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06g9;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Aps;

.field public final LIZJ:LX/06ZS;

.field public final LIZLLL:LX/06Yy;

.field public final LJ:LX/06g9;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Aps;LX/06ZS;LX/06Yy;LX/06g9;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/08CX;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/08CX;->LIZIZ:LX/0Aps;

    iput-object p3, p0, LX/08CX;->LIZJ:LX/06ZS;

    iput-object p4, p0, LX/08CX;->LIZLLL:LX/06Yy;

    iput-object p5, p0, LX/08CX;->LJ:LX/06g9;

    iput-object p6, p0, LX/08CX;->LJFF:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    sget-boolean v0, LX/08Gs;->LIZ:Z

    if-nez v0, :cond_7

    invoke-virtual {p2}, LX/0Aps;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p3, :cond_6

    invoke-virtual {p3}, LX/06ZS;->hashCode()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-nez v2, :cond_4

    const/4 v4, 0x0

    :goto_3
    if-nez v1, :cond_3

    const/4 v3, 0x0

    :goto_4
    if-nez p4, :cond_2

    const/4 v2, 0x0

    :goto_5
    if-nez p5, :cond_1

    const/4 v1, 0x0

    :goto_6
    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_0
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v5

    iput v0, p0, LX/08CX;->LJI:I

    iput-object p7, p0, LX/08CX;->LJII:Ljava/lang/Object;

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    return-void

    :cond_1
    invoke-interface {p5}, LX/06g9;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_2
    invoke-virtual {p4}, LX/06Yy;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v4

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/06g9;)LX/06g9;
    .locals 8

    const/4 v6, 0x0

    :try_start_0
    sget-boolean v0, LX/08Gs;->LIZ:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08CX;

    iget-object v4, v0, LX/08CX;->LIZIZ:LX/0Aps;

    if-eqz v4, :cond_0

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p0}, LX/06g9;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/06g9;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "resizeOption:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-interface {p0}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08Gs;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    aget-object v0, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v4, LX/0Aps;->LIZ:I

    if-lt v2, v0, :cond_0

    iget v0, v4, LX/0Aps;->LIZIZ:I

    if-lt v1, v0, :cond_0

    new-instance v3, LX/0Aps;

    invoke-direct {v3, v2, v1}, LX/0Aps;-><init>(II)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOptReuseResizeOption: 111 Throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BitmapCacheUtil"

    invoke-static {v0, v1}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v3, v6

    :goto_1
    instance-of v0, p0, LX/08CX;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, LX/08CX;

    check-cast p0, LX/08CX;

    iget-object v2, p0, LX/08CX;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/08CX;->LIZJ:LX/06ZS;

    iget-object v5, p0, LX/08CX;->LIZLLL:LX/06Yy;

    iget-object v6, p0, LX/08CX;->LJ:LX/06g9;

    iget-object v7, p0, LX/08CX;->LJFF:Ljava/lang/String;

    iget-object p0, p0, LX/08CX;->LJII:Ljava/lang/Object;

    invoke-direct/range {v1 .. v8}, LX/08CX;-><init>(Ljava/lang/String;LX/0Aps;LX/06ZS;LX/06Yy;LX/06g9;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08CX;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(Landroid/net/Uri;)Z
    .locals 2

    iget-object v1, p0, LX/08CX;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/08CX;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/08CX;

    iget v1, p0, LX/08CX;->LJI:I

    iget v0, p1, LX/08CX;->LJI:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/08CX;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/08CX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08CX;->LIZIZ:LX/0Aps;

    iget-object v0, p1, LX/08CX;->LIZIZ:LX/0Aps;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08CX;->LIZJ:LX/06ZS;

    iget-object v0, p1, LX/08CX;->LIZJ:LX/06ZS;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/08CX;->LIZLLL:LX/06Yy;

    iget-object v0, p1, LX/08CX;->LIZLLL:LX/06Yy;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08CX;->LJ:LX/06g9;

    iget-object v0, p1, LX/08CX;->LJ:LX/06g9;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08CX;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/08CX;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/095K;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    sget-boolean v0, LX/08Gs;->LIZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/08CX;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/08CX;->LIZIZ:LX/0Aps;

    invoke-static {v1, v0}, LX/07K2;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/08CX;->LJI:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    sget-boolean v1, LX/08Gs;->LIZ:Z

    const/4 v10, 0x6

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v0, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/08CX;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_uri_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v0, p0, LX/08CX;->LIZJ:LX/06ZS;

    aput-object v0, v3, v5

    iget-object v0, p0, LX/08CX;->LIZLLL:LX/06Yy;

    aput-object v0, v3, v6

    iget-object v0, p0, LX/08CX;->LJ:LX/06g9;

    aput-object v0, v3, v7

    iget-object v0, p0, LX/08CX;->LJFF:Ljava/lang/String;

    aput-object v0, v3, v8

    iget v0, p0, LX/08CX;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "resizeOption:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08CX;->LIZIZ:LX/0Aps;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v0, "%s_%s_%s_%s_%s_%d_%s"

    invoke-static {v2, v0, v3}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/08CX;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v4

    iget-object v0, p0, LX/08CX;->LIZIZ:LX/0Aps;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/08CX;->LIZJ:LX/06ZS;

    aput-object v0, v1, v6

    iget-object v0, p0, LX/08CX;->LIZLLL:LX/06Yy;

    aput-object v0, v1, v7

    iget-object v0, p0, LX/08CX;->LJ:LX/06g9;

    aput-object v0, v1, v8

    iget-object v0, p0, LX/08CX;->LJFF:Ljava/lang/String;

    aput-object v0, v1, v9

    iget v0, p0, LX/08CX;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "%s_%s_%s_%s_%s_%s_%d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
