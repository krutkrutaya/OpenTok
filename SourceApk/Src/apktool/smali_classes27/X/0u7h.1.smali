.class public final LX/0u7h;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;)V
    .locals 1

    iput-object p1, p0, LX/0u7h;->LL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    iput-object p2, p0, LX/0u7h;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0u7h;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0u7h;->LL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    iget-object v1, p0, LX/0u7h;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/0u7h;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;->LJIJJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
