.class public final LX/19oq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AW3;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19oq;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/19oq;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/19oq;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VA2()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/19oq;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    :cond_2
    return v2
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/19oq;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/19oq;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->Rp0()V

    return-void
.end method
