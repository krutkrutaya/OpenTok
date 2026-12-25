.class public final LX/11Ru;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11S3;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTagStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

.field public final LJII:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/11Ru;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/11Ru;->LIZIZ:Ljava/util/List;

    iput p4, p0, LX/11Ru;->LIZJ:I

    iput p5, p0, LX/11Ru;->LIZLLL:I

    iput-boolean p6, p0, LX/11Ru;->LJ:Z

    iput-object p7, p0, LX/11Ru;->LJFF:Ljava/util/Map;

    iput-object p8, p0, LX/11Ru;->LJI:Lcom/ss/android/ugc/aweme/poi/detail/ymal/vertical/PoiDetailYmalModule;

    iput p9, p0, LX/11Ru;->LJII:I

    return-void
.end method
