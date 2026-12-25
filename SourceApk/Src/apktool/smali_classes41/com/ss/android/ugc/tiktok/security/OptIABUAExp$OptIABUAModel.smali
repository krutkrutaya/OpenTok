.class public final Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/security/OptIABUAExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptIABUAModel"
.end annotation


# instance fields
.field public final deleteSafeUa:Z
    .annotation runtime LX/03EW;
        value = "delete_safe_ua"
    .end annotation
.end field

.field public final iabDfids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iab_dfids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final safeUa:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "safe_ua"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x10001000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x18001001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x18001002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v3, v3, v4, v0}, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;-><init>(IZLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;->type:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;->deleteSafeUa:Z

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;->safeUa:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/security/OptIABUAExp$OptIABUAModel;->iabDfids:Ljava/util/List;

    return-void
.end method
