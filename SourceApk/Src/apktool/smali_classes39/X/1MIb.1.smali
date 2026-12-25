.class public final LX/1MIb;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;)V
    .locals 1

    iput-object p1, p0, LX/1MIb;->LL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    iput-object p2, p0, LX/1MIb;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/1MIb;->LL:Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;

    iget-object v0, p0, LX/1MIb;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/profile/model/Lemon8Struct;->isMine:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v3, "personal_homepage"

    :goto_0
    const-string v4, "half_page"

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/profile/business/ur/edit/ProfileLemon8ServiceImpl;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "others_homepage"

    goto :goto_0
.end method
