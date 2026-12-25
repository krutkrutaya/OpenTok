.class public final Lcom/ugc/android/clientai/lang/message/ImageContent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Tie;


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;
    .annotation runtime LX/03EW;
        value = "bitmap"
    .end annotation
.end field

.field public final channels:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "channels"
    .end annotation
.end field

.field public final height:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public imagePointer:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "imagePointer"
    .end annotation
.end field

.field public final width:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tie;

    invoke-direct {v0}, LX/1Tie;-><init>()V

    sput-object v0, Lcom/ugc/android/clientai/lang/message/ImageContent;->Companion:LX/1Tie;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ugc/android/clientai/lang/message/ImageContent;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->width:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->height:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->channels:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->imagePointer:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final hasImageData()Z
    .locals 1

    iget-object v0, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->imagePointer:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isPreprocessed()Z
    .locals 1

    iget-object v0, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->imagePointer:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setImagePointer(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ugc/android/clientai/lang/message/ImageContent;->imagePointer:Ljava/lang/Long;

    return-void
.end method
