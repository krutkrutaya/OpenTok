.class public final LX/0oQ7;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V
    .locals 1

    iput-object p1, p0, LX/0oQ7;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0oQ7;->LL:Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0UF1;

    invoke-direct {v4}, LX/0UF1;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [LX/0UF5;

    new-instance v1, LX/0UF5;

    invoke-direct {v1}, LX/0UF5;-><init>()V

    const v0, 0x7f010047

    invoke-virtual {v1, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1173b8

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0QTB;

    invoke-direct {v0, v3}, LX/0QTB;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0UF5;

    invoke-direct {v1}, LX/0UF5;-><init>()V

    const v0, 0x7f01000d

    invoke-virtual {v1, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1171f3

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0M3D;

    invoke-direct {v0, v3}, LX/0M3D;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0UF5;

    invoke-direct {v1}, LX/0UF5;-><init>()V

    const v0, 0x7f010038

    invoke-virtual {v1, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f115289

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0M3E;

    invoke-direct {v0, v3}, LX/0M3E;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0UF5;

    invoke-direct {v1}, LX/0UF5;-><init>()V

    const v0, 0x7f010063

    invoke-virtual {v1, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117a69

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/0M3F;

    invoke-direct {v0, v3}, LX/0M3F;-><init>(Lcom/ss/android/ugc/aweme/wiki/AddWikiActivity;)V

    invoke-virtual {v1, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v4, v2}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v4}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v3}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "more_panel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
