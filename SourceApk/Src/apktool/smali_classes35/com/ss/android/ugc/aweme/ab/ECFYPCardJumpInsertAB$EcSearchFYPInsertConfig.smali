.class public final Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcSearchFYPInsertConfig"
.end annotation


# instance fields
.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final positions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "positions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;->count:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/ECFYPCardJumpInsertAB$EcSearchFYPInsertConfig;->positions:Ljava/util/List;

    return-void
.end method
