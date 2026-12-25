.class public final LX/1Ibv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem<",
            "TRECEIVER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem<",
            "TRECEIVER;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ibv;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1Ibv;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->ot()V

    iget-object v0, p0, LX/1Ibv;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Ft()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ibv;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Nt()V

    :goto_0
    iget-object v0, p0, LX/1Ibv;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->nt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Ibv;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Dt(Z)V

    iget-object v0, p0, LX/1Ibv;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCBaseMaskAssem;->Mt()V

    goto :goto_0
.end method
