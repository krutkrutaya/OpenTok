.class public final LX/0G1K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0OI7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

.field public final synthetic LLJJIJI:LX/0ElG;

.field public final synthetic LLJJIJIIJIL:LX/0G0s;

.field public final synthetic LLJJIJIL:LX/0FBy;


# direct methods
.method public constructor <init>(LX/0ElG;LX/0FBy;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0G0s;)V
    .locals 1

    iput-object p3, p0, LX/0G1K;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iput-object p1, p0, LX/0G1K;->LLJJIJI:LX/0ElG;

    iput-object p4, p0, LX/0G1K;->LLJJIJIIJIL:LX/0G0s;

    iput-object p2, p0, LX/0G1K;->LLJJIJIL:LX/0FBy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0OI7;

    iget-object v1, p0, LX/0G1K;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, p0, LX/0G1K;->LLJJIJI:LX/0ElG;

    invoke-direct {v5, v0, v1}, LX/0OI7;-><init>(LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;)V

    iget-object v4, p0, LX/0G1K;->LLJJIJIIJIL:LX/0G0s;

    iget-object v3, p0, LX/0G1K;->LLJJIJIL:LX/0FBy;

    iget-object v2, p0, LX/0G1K;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, p0, LX/0G1K;->LLJJIJI:LX/0ElG;

    new-instance v0, LX/0OIA;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0OIA;-><init>(LX/0ElG;LX/0FBy;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0G0s;)V

    iput-object v0, v5, LX/0OI7;->LIZLLL:LX/0OI9;

    return-object v5
.end method
