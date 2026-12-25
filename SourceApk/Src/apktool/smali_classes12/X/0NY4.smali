.class public final LX/0NY4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/0ORf;

.field public final synthetic LIZJ:LX/0OSi;

.field public final synthetic LIZLLL:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;Landroid/app/Activity;LX/0ORf;LX/0OSi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0NY4;->LIZLLL:LX/0SIA;

    iput-object p2, p0, LX/0NY4;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/0NY4;->LIZIZ:LX/0ORf;

    iput-object p4, p0, LX/0NY4;->LIZJ:LX/0OSi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 5

    new-instance v4, LX/0OU2;

    iget-object v3, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    iget v2, p1, LX/0NZ7;->LIZ:I

    const/16 v1, 0x193

    const/4 v0, 0x0

    invoke-direct {v4, v1, v3, v0, v2}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0NY4;->LIZLLL:LX/0SIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0SIA;->LJIIL(LX/0NZ8;)V

    iget-object v0, p0, LX/0NY4;->LIZJ:LX/0OSi;

    invoke-interface {v0, v4}, LX/0OSi;->LIZ(LX/0OU2;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v6, p0, LX/0NY4;->LIZLLL:LX/0SIA;

    iget-object v3, p0, LX/0NY4;->LIZ:Landroid/app/Activity;

    iget-object v5, p0, LX/0NY4;->LIZIZ:LX/0ORf;

    iget-object v4, p0, LX/0NY4;->LIZJ:LX/0OSi;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v5, LX/0ORf;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-static {}, LX/0SHw;->LJIIIIZZ()LX/0SHv;

    move-result-object v0

    check-cast v0, LX/0SHw;

    invoke-virtual {v0}, LX/0SHw;->LIZLLL()LX/0SIE;

    move-result-object v1

    check-cast v1, LX/0SIF;

    const-string v0, "iap_external_link_append_transaction_token"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0SIF;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/0ORf;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v1, "transaction_token"

    iget-object v0, v5, LX/0ORf;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/00mA;

    invoke-direct {v1}, LX/00mA;-><init>()V

    iput v2, v1, LX/00mA;->LIZLLL:I

    iput-object v0, v1, LX/00mA;->LIZ:Landroid/net/Uri;

    iput v2, v1, LX/00mA;->LIZJ:I

    const/4 v0, 0x2

    iput v0, v1, LX/00mA;->LIZIZ:I

    invoke-virtual {v1}, LX/00mA;->LIZ()LX/00mB;

    move-result-object v2

    new-instance v1, LX/0OSP;

    invoke-direct {v1, v6, v5, v4}, LX/0OSP;-><init>(LX/0SIA;LX/0ORf;LX/0OSi;)V

    iget-object v0, v6, LX/0SIA;->LJIILIIL:LX/01dz;

    invoke-virtual {v0, v3, v2, v1}, LX/00RS;->LJIIJ(Landroid/app/Activity;LX/00mB;LX/00mD;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v3, LX/0OU2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0ORf;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x193

    invoke-direct {v3, v0, v2, v1}, LX/0OU2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/0OSi;->LIZ(LX/0OU2;)V

    return-void
.end method
