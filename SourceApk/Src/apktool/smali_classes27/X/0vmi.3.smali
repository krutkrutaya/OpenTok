.class public final LX/0vmi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteria;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(IJLjava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0vmi;->LIZ:I

    iput-object p4, p0, LX/0vmi;->LIZIZ:Ljava/util/List;

    iput-object p5, p0, LX/0vmi;->LIZJ:Ljava/util/Map;

    iput-wide p2, p0, LX/0vmi;->LIZLLL:J

    return-void
.end method
