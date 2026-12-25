.class public final LX/0bCd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bCP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0bCd;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/effectdebugger/ColorConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/edit/effectdebugger/ColorConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0bCP;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/effectdebugger/ColorConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bCd;->LIZ:Ljava/util/List;

    return-void
.end method
