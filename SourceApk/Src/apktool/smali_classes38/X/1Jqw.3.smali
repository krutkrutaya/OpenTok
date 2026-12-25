.class public final LX/1Jqw;
.super LX/0OtQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OtQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Jqk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Jqk;",
            ">;",
            "Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OtQ;-><init>()V

    iput-object p1, p0, LX/1Jqw;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1Jqw;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iput p3, p0, LX/1Jqw;->LIZJ:I

    iput-boolean p4, p0, LX/1Jqw;->LIZLLL:Z

    return-void
.end method
