.class public final LX/128u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

.field public final synthetic LIZIZ:LX/129Q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/129Q;)V
    .locals 0

    iput-object p1, p0, LX/128u;->LIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iput-object p2, p0, LX/128u;->LIZIZ:LX/129Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;)V"
        }
    .end annotation

    const-string v5, "PoiOrderSubmitSlashApiRequest@da68.request$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/128t;

    iget-object v2, p0, LX/128u;->LIZ:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v0, p0, LX/128u;->LIZIZ:LX/129Q;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, p1, v1}, LX/128t;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;LX/129Q;LX/08c6;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
