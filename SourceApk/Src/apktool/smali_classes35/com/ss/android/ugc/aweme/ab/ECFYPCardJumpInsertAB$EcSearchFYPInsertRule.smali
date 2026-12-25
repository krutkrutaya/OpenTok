.class public final Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcSearchFYPInsertRule"
.end annotation


# instance fields
.field public final productInsertRule:Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public final searchInsertRule:Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;
    .annotation runtime LX/03EW;
        value = "search_more"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertRule;->productInsertRule:Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertRule;->searchInsertRule:Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;

    return-void
.end method
