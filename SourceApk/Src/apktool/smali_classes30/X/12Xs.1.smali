.class public final LX/12Xs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V
    .locals 1

    iput-object p1, p0, LX/12Xs;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/12Xs;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Float;

    iget-object v0, p0, LX/12Xs;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->bZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
