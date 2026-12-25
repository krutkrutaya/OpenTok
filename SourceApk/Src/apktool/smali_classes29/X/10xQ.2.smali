.class public final LX/10xQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoMediaPreviewOverlay;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/10xR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10xQ;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/10xQ;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareMediaItem;

    iput-boolean p3, p0, LX/10xQ;->LIZJ:Z

    iput-object p4, p0, LX/10xQ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/10xQ;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/10xQ;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/10xQ;->LJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoMediaPreviewOverlay;

    return-void
.end method
