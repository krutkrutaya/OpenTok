.class public final LX/1ALg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "LX/1ALk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:LX/1A7j;


# direct methods
.method public constructor <init>(LX/0Jt1;Ljava/util/List;ILX/1A7j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jt1<",
            "LX/1ALk;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;",
            ">;I",
            "LX/1A7j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ALg;->LIZ:LX/0Jt1;

    iput-object p2, p0, LX/1ALg;->LIZIZ:Ljava/util/List;

    iput p3, p0, LX/1ALg;->LIZJ:I

    iput-object p4, p0, LX/1ALg;->LIZLLL:LX/1A7j;

    return-void
.end method
