.class public final LX/0Bim;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0E4U;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIR;


# direct methods
.method public constructor <init>(LX/0BIR;)V
    .locals 1

    iput-object p1, p0, LX/0Bim;->LL:LX/0BIR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/0E4U;

    iget-object v1, p0, LX/0Bim;->LL:LX/0BIR;

    iget-object v2, v1, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v0, LX/0E4X;

    invoke-direct {v0, v1}, LX/0E4X;-><init>(LX/0BIR;)V

    invoke-direct {v3, v2, v0}, LX/0E4U;-><init>(Ljava/lang/String;LX/0E4X;)V

    sget-object v1, LX/0E4d;->Start:LX/0E4d;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1, v2, v0}, LX/0Cb4;->LIZJ(LX/0E4d;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0Bim;->LL:LX/0BIR;

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    const-string/jumbo v0, "spark_container_id"

    invoke-virtual {v3, v0, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v1, "spark_container_name"

    const-string v0, "Spark"

    invoke-virtual {v3, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method
