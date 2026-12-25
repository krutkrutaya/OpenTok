.class public final LX/0NGY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1E5d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0CX6;

.field public LIZIZ:Landroid/net/Uri$Builder;

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CX6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NGY;->LIZ:LX/0CX6;

    invoke-virtual {p1}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0NGY;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/0NGY;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NGY;->LIZJ:Z

    iget-object v0, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()LX/0CX6;
    .locals 7

    iget-boolean v0, p0, LX/0NGY;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    invoke-static {v1, v2, v0}, LX/0CX5;->LIZ(Ljava/lang/String;Landroid/net/Uri;LX/0CX6;)LX/0CX6;

    move-result-object v0

    iput-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    return-object v0

    :cond_1
    sget-object v0, LX/0CRR;->LIZJ:LX/0CRR;

    const-string v1, "NetUrlDelegate"

    const-string v2, "getUrlBundle"

    const-string/jumbo v3, "uriBuilder is null"

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZJ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    return-object v0
.end method

.method public final LIZJ(LX/0CX6;)V
    .locals 3

    iput-object p1, p0, LX/0NGY;->LIZ:LX/0CX6;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NGY;->LIZJ:Z

    invoke-virtual {p1}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, p0, LX/0NGY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p1}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/0NGY;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NGY;->LIZJ:Z

    iput-object p1, p0, LX/0NGY;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NGY;->LIZJ:Z

    iput-object p1, p0, LX/0NGY;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NGY;->LIZ:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0NGY;->LIZIZ:Landroid/net/Uri$Builder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
