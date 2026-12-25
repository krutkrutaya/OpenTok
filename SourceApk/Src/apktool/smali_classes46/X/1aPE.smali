.class public final LX/1aPE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BGo;

.field public final synthetic LLJJIJI:LX/0FDx;


# direct methods
.method public constructor <init>(LX/0BGo;LX/0FDx;)V
    .locals 1

    iput-object p1, p0, LX/1aPE;->LL:LX/0BGo;

    iput-object p2, p0, LX/1aPE;->LLJJIJI:LX/0FDx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, LX/1aPE;->LL:LX/0BGo;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0Hoi;->LIZ:LX/0Hoi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Hoi;->LIZJ:LX/05k0;

    iget-object v0, p0, LX/1aPE;->LLJJIJI:LX/0FDx;

    iget-object v0, v0, LX/0FDx;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0Hoi;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/1aPE;->LLJJIJI:LX/0FDx;

    iget-object v0, v0, LX/0FDx;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
