.class public final LX/1DwZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

.field public final synthetic LLJJIJI:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;LX/038a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;",
            "LX/038a<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DwZ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    iput-object p2, p0, LX/1DwZ;->LLJJIJI:LX/038a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0AVU;

    invoke-virtual {p1}, LX/0AVU;->LJIIJ()[B

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1DwZ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/vmsdk/VmSdkService;

    iget-object v1, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v4, Ljava/lang/String;

    invoke-static {v1}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "utf-8"

    :cond_0
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1DwZ;->LLJJIJI:LX/038a;

    iget-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0AVU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v1, p1, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "gecko"

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p1, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0AVU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p1, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/1DwZ;->LLJJIJI:LX/038a;

    const/4 v3, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v4, v3

    invoke-interface/range {v2 .. v8}, LX/038a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
