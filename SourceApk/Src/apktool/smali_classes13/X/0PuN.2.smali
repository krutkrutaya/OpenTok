.class public final LX/0PuN;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 1

    iput-object p1, p0, LX/0PuN;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0PuN;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-instance v3, LX/1A13;

    invoke-direct {v3, v4}, LX/1A13;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v2, v1, v3, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, LX/0PuN;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->VZ([I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x7f0a3c61
        0x7f0a3c59
        0x7f0a3c52
    .end array-data
.end method
