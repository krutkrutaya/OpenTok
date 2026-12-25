.class public final LX/1M5e;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;)V
    .locals 0

    iput-object p1, p0, LX/1M5e;->LLJJIJI:Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_0

    const-class v3, LX/1QR3;

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1M5e;->LLJJIJI:Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    const/16 v0, 0x123

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;I)V

    invoke-virtual {p1, v3, v2}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
