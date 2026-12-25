.class public final LX/0DPF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06Jj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;)V
    .locals 1

    iput-object p1, p0, LX/0DPF;->LL:Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LJFF()LX/06JY;

    move-result-object v1

    iget-object v0, p0, LX/0DPF;->LL:Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeFromStoreServiceGoogleImpl;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/06JY;->LIZ(Ljava/lang/String;)LX/06Jj;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
