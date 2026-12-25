.class public final LX/1Rlf;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Rli;


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/1Rli;)V
    .locals 1

    iput-boolean p1, p0, LX/1Rlf;->LL:Z

    iput-object p2, p0, LX/1Rlf;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Rlf;->LLJJIJIIJIL:LX/1Rli;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/04Sx;->LIZIZ:Z

    iget-boolean v0, p0, LX/1Rlf;->LL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Rlf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "cold_launch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZIZ()LX/04TU;

    move-result-object v0

    sget-object v1, LX/1RlZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v3, "parent"

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "role"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "fp_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/1Rlf;->LLJJIJIIJIL:LX/1Rli;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Rli;->onSuccess()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "teen"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Rlf;->LLJJIJIIJIL:LX/1Rli;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-interface {v1, v0}, LX/1Rli;->onFailed(Ljava/lang/Exception;)V

    goto :goto_1
.end method
