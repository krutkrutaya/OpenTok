.class public final LX/14hY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "LX/06EV;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

.field public final synthetic LLJJIJI:LX/06EV;

.field public final synthetic LLJJIJIIJIL:LX/0Cnp;

.field public final synthetic LLJJIJIL:LX/14hf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;LX/06EV;LX/0Cnp;LX/14hf;)V
    .locals 1

    iput-object p1, p0, LX/14hY;->LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    iput-object p2, p0, LX/14hY;->LLJJIJI:LX/06EV;

    iput-object p3, p0, LX/14hY;->LLJJIJIIJIL:LX/0Cnp;

    iput-object p4, p0, LX/14hY;->LLJJIJIL:LX/14hf;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v3, LX/06EV;

    check-cast v4, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/14hY;->LL:Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;

    iget-object v2, p0, LX/14hY;->LLJJIJI:LX/06EV;

    iget-object v6, p0, LX/14hY;->LLJJIJIIJIL:LX/0Cnp;

    iget-object v7, p0, LX/14hY;->LLJJIJIL:LX/14hf;

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/pns/consent/collector/PNSConsentCollectorServiceImpl;->LJIIIIZZ(Ljava/lang/String;LX/06EV;LX/06EV;Ljava/lang/String;Ljava/lang/String;LX/0Cnp;LX/14hf;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
