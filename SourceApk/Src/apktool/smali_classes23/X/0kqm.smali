.class public final LX/0kqm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/innerfeed/viewmodel/SeriesInnerFeedViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ktB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0l4J;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0l4J;ZZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0ktB;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0l4J;",
            "ZZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kqm;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0kqm;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0kqm;->LIZJ:LX/0l4J;

    iput-boolean p4, p0, LX/0kqm;->LIZLLL:Z

    iput-boolean p5, p0, LX/0kqm;->LJ:Z

    iput-boolean p6, p0, LX/0kqm;->LJFF:Z

    iput p7, p0, LX/0kqm;->LJI:I

    return-void
.end method
