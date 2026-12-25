.class public final LX/046N;
.super LX/03wS;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/047p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/047p;-><init>(I)V

    const-string v0, "getNetworkCapabilities"

    invoke-static {v0, v1}, LX/03wS;->LIZJ(Ljava/lang/String;LX/03wP;)V

    new-instance v1, LX/047p;

    invoke-direct {v1, v2}, LX/047p;-><init>(I)V

    const-string v0, "getAllNetworks"

    invoke-static {v0, v1}, LX/03wS;->LIZJ(Ljava/lang/String;LX/03wP;)V

    new-instance v1, LX/047p;

    invoke-direct {v1, v2}, LX/047p;-><init>(I)V

    const-string v0, "getLinkProperties"

    invoke-static {v0, v1}, LX/03wS;->LIZJ(Ljava/lang/String;LX/03wP;)V

    new-instance v1, LX/047p;

    invoke-direct {v1, v2}, LX/047p;-><init>(I)V

    const-string v0, "getActiveNetworkInfo"

    invoke-static {v0, v1}, LX/03wS;->LIZJ(Ljava/lang/String;LX/03wP;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03wS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 8

    const-string v6, "IConnectivityManagerProxy"

    :try_start_0
    new-instance v7, LX/047t;

    invoke-direct {v7, p0}, LX/047t;-><init>(LX/03wS;)V

    invoke-virtual {v7}, LX/047t;->LIZLLL()V

    const-string v0, "android.net.IConnectivityManager$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v3, "asInterface"

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Class;

    const-class v0, Landroid/os/IBinder;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    invoke-static {v4, v3, v2}, LX/03vV;->LIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v0, v7, LX/03wS;->LIZIZ:Ljava/lang/Object;

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyUajCVf5LEaLPJXoSSIWKcBqrc2zK9vvqYSIWPh8nVwsSsGs7Nlu/3cwru7vL/KYJEl6jtFilUcXBUYNnZ+hcCefav2EatktmqV6FgdtLWnwNayA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    iput-boolean v5, p0, LX/03wS;->LIZLLL:Z

    iput-object v0, p0, LX/03wS;->LIZIZ:Ljava/lang/Object;

    const-string v0, "Hook proxy success!"

    invoke-static {v6, v0}, LX/03uL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Hook proxy connectivity Failed!!!"

    invoke-static {v6, v0}, LX/03uL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
