.class public final LX/0YDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0WDF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/api/AlbumQueryRecord;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ilasdk/api/AlbumQueryRecord;",
            "Ljava/util/List<",
            "LX/0WDF;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YDK;->LIZ:Lcom/bytedance/ilasdk/api/AlbumQueryRecord;

    iput-object p2, p0, LX/0YDK;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0YDK;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0YDK;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0YDK;->LJ:Z

    return-void
.end method
