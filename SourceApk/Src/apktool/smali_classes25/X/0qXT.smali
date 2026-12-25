.class public final LX/0qXT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/io/File;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0ATr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/0ATr;)V
    .locals 0

    iput-object p1, p0, LX/0qXT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0qXT;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0qXT;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0qXT;->LIZLLL:Ljava/io/File;

    iput-object p5, p0, LX/0qXT;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0qXT;->LJFF:LX/0ATr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 11

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomGeckoUpdateInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomGeckoUpdateInterceptor;

    iget-object v5, p0, LX/0qXT;->LIZIZ:Ljava/lang/String;

    new-instance v6, LX/0QQj;

    iget-object v3, p0, LX/0qXT;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, LX/0qXT;->LIZLLL:Ljava/io/File;

    iget-object v1, p0, LX/0qXT;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0qXT;->LJFF:LX/0ATr;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0QQj;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;LX/0ATr;)V

    const/4 v7, 0x0

    iget-object v8, p0, LX/0qXT;->LIZ:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p1

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomGeckoUpdateInterceptor;->LIZ(Ljava/lang/String;LX/0QQj;LX/046Z;Ljava/lang/String;LX/0OdV;Z)V

    new-instance v0, LX/0qXU;

    invoke-direct {v0}, LX/0qXU;-><init>()V

    return-object v0
.end method
