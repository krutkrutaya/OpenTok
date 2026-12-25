.class public final LX/06QM;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainActivity;Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, LX/06QM;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    iput-object p2, p0, LX/06QM;->LLJJIJI:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LX/06QM;->LL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    iget-object v2, p0, LX/06QM;->LLJJIJI:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v0, "page_feed"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
