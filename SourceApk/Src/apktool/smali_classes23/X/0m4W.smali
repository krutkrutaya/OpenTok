.class public final LX/0m4W;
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
.field public final synthetic LL:LX/09jx;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09jx;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0m4W;->LL:LX/09jx;

    iput-object p2, p0, LX/0m4W;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0m4W;->LL:LX/09jx;

    iget-object v3, p0, LX/0m4W;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/09jx;->LJFF(Ljava/lang/String;)Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09jx;->LJI(Ljava/lang/String;Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
