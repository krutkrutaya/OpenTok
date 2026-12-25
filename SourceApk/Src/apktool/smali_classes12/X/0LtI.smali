.class public final LX/0LtI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;)V
    .locals 1

    iput-object p1, p0, LX/0LtI;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0LtI;->LL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->customDataRaw:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VA7;

    invoke-direct {v0}, LX/0VA7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
