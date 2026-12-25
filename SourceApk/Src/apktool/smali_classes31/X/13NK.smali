.class public final LX/13NK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/13NK;->LIZ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 3

    iget-object v0, p0, LX/13NK;->LIZ:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p3, v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/02Ko;->scrollTo(II)V

    :cond_0
    return-void
.end method
