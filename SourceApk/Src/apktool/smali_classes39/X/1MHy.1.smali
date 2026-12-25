.class public final LX/1MHy;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/BioProfileLinkComponent;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/BioProfileLinkComponent;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V
    .locals 1

    iput-object p1, p0, LX/1MHy;->LL:Lcom/ss/android/ugc/profile/business/profile/BioProfileLinkComponent;

    iput-object p2, p0, LX/1MHy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1MHy;->LL:Lcom/ss/android/ugc/profile/business/profile/BioProfileLinkComponent;

    const-string v1, "half_page"

    iget-object v0, p0, LX/1MHy;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/profile/business/profile/BioProfileLinkComponent;->Fu(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/profile/ProfileLinkData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
