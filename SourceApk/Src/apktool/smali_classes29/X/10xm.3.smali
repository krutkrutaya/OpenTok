.class public final LX/10xm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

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
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;LX/10xS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10xm;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/10xm;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoShareVideoItem;

    iput-object p4, p0, LX/10xm;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/10xm;->LIZLLL:Z

    iput-object p6, p0, LX/10xm;->LJ:Ljava/util/Map;

    iput-object p7, p0, LX/10xm;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/10xm;->LJI:Lcom/ss/android/ugc/aweme/tako/share/ITakoMediaPreviewOverlay;

    return-void
.end method
