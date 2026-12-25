.class public final LX/0o1u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.switchmode.ImageSwitchModeScene$navToAnotherPage$1$1"
    f = "ImageSwitchModeScene.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ovQ;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;


# direct methods
.method public constructor <init>(LX/0ovQ;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ovQ;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            "LX/03z4<",
            "-",
            "LX/0o1u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1u;->LL:LX/0ovQ;

    iput-object p2, p0, LX/0o1u;->LLJJIJI:Landroid/os/Bundle;

    iput-object p3, p0, LX/0o1u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0o1u;

    iget-object v2, p0, LX/0o1u;->LL:LX/0ovQ;

    iget-object v1, p0, LX/0o1u;->LLJJIJI:Landroid/os/Bundle;

    iget-object v0, p0, LX/0o1u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o1u;-><init>(LX/0ovQ;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "ImageSwitchModeScene@3ccb.navToAnotherPage$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0o1u;->LL:LX/0ovQ;

    iget-object v3, p0, LX/0o1u;->LLJJIJI:Landroid/os/Bundle;

    new-instance v2, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    iget-object v1, p0, LX/0o1u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    const/16 v0, 0x2f

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(LX/0ovQ;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;I)V

    invoke-virtual {v4, v3, v2}, LX/0ovQ;->LLJJI(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
