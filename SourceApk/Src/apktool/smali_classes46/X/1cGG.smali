.class public final LX/1cGG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lot;",
        "LX/0Lot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;)V
    .locals 1

    iput-object p1, p0, LX/1cGG;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Lot;

    iget-object v2, p0, LX/1cGG;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0Lot;->LIZ(LX/0Lot;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/contacts/api/model/FeatureResult;I)LX/0Lot;

    move-result-object v0

    return-object v0
.end method
