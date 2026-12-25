.class public final LX/0nv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:I

.field public final LJ:Lcom/ss/android/ugc/aweme/models/CategoryExtra;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/models/CategoryExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/models/CategoryExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nv9;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0nv9;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0nv9;->LIZJ:Ljava/util/List;

    iput p4, p0, LX/0nv9;->LIZLLL:I

    iput-object p5, p0, LX/0nv9;->LJ:Lcom/ss/android/ugc/aweme/models/CategoryExtra;

    return-void
.end method
