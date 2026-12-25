.class public final Lcom/ss/android/ugc/aweme/comment/model/RecCardControlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final idsInsertRecCard:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ids_insert_rec_card"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final insertInterval:I
    .annotation runtime LX/03EW;
        value = "insert_interval"
    .end annotation
.end field

.field public final showAtBottom:Z
    .annotation runtime LX/03EW;
        value = "show_at_bottom"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/RecCardControlInfo;->idsInsertRecCard:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/comment/model/RecCardControlInfo;->showAtBottom:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/model/RecCardControlInfo;->insertInterval:I

    return-void
.end method
