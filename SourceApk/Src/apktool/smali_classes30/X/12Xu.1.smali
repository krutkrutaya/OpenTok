.class public final LX/12Xu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/12Xu;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/12Xu;->LL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLL:Z

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLL:Z

    if-nez v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJL:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLIIIIL:Ljava/lang/Long;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/host/GoDealsCentralFragment;->bZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
