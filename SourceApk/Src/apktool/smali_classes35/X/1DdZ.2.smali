.class public final LX/1DdZ;
.super LX/1Ddk;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/FollowShopItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, "follow"

    invoke-direct {p0, v0}, LX/1Ddk;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1DdZ;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/1DdZ;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
