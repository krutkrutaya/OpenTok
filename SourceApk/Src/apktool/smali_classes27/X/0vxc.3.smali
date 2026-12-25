.class public final LX/0vxc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

.field public final LIZIZ:LX/0vxp;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:LX/0vxe;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxe;I)V
    .locals 6

    move-object v5, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    move-object v1, p1

    move-object v0, p0

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, LX/0vxc;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;ZLX/0vxe;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxp;Ljava/util/Map;ZLX/0vxe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;",
            "LX/0vxp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;Z",
            "LX/0vxe;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vxc;->LIZ:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    iput-object p2, p0, LX/0vxc;->LIZIZ:LX/0vxp;

    iput-object p3, p0, LX/0vxc;->LIZJ:Ljava/util/Map;

    iput-boolean p4, p0, LX/0vxc;->LIZLLL:Z

    iput-object p5, p0, LX/0vxc;->LJ:LX/0vxe;

    return-void
.end method
