.class public final LX/14vV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionData;",
        "Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, LX/14vV;->LL:I

    iput-object p2, p0, LX/14vV;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionData;

    iget-object v2, p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/restriction/RestrictionData;->restriction:Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    if-eqz v2, :cond_0

    iget v1, p0, LX/14vV;->LL:I

    iget-object v0, p0, LX/14vV;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0GD8;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
