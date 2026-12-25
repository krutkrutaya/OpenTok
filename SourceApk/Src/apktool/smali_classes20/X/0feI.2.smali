.class public final LX/0feI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;)V
    .locals 0

    iput-object p1, p0, LX/0feI;->LL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;

    iput-object p2, p0, LX/0feI;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0feJ;

    iget-object v1, p0, LX/0feI;->LL:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;

    iget-object v0, p0, LX/0feI;->LLJJIJI:Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/CommerceToolsTcmServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/commerce/tools/tcm/CommerceToolsTcmModel;LX/0feJ;)V

    return-void
.end method
