.class public final LX/0Omz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Omy;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0QQj;

.field public final synthetic LIZJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0QQj;LX/046g;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Omz;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Omz;->LIZIZ:LX/0QQj;

    iput-object p3, p0, LX/0Omz;->LIZJ:LX/046Z;

    iput-object p4, p0, LX/0Omz;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Omz;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OuM;)LX/0Oxr;
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomGeckoUpdateInterceptor;->LL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomGeckoUpdateInterceptor;

    iget-object v1, p0, LX/0Omz;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0Omz;->LIZIZ:LX/0QQj;

    iget-object v3, p0, LX/0Omz;->LIZJ:LX/046Z;

    iget-object v4, p0, LX/0Omz;->LIZLLL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0Omz;->LJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomGeckoUpdateInterceptor;->LIZ(Ljava/lang/String;LX/0QQj;LX/046Z;Ljava/lang/String;LX/0OdV;Z)V

    new-instance v0, LX/0jCw;

    invoke-direct {v0}, LX/0jCw;-><init>()V

    return-object v0
.end method
