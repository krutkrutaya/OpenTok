.class public final LX/0vAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0vAz;->LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0vAz;->LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vAz;->LL:Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ma3(LX/0LDc;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
