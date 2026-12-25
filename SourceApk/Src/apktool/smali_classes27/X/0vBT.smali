.class public final LX/0vBT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lta;

.field public final synthetic LLJJIJI:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Lta;LX/0Eoa;)V
    .locals 1

    iput-object p1, p0, LX/0vBT;->LL:LX/0Lta;

    iput-object p2, p0, LX/0vBT;->LLJJIJI:LX/0Eoa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0vBT;->LL:LX/0Lta;

    iget-object v0, v0, LX/0Lta;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0vBT;->LLJJIJI:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0HvM;->LJ(Landroid/content/Context;LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
