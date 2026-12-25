.class public final LX/1IZq;
.super LX/1IZh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/1IZq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IZq;

    invoke-direct {v0}, LX/1IZq;-><init>()V

    sput-object v0, LX/1IZq;->LIZJ:LX/1IZq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IZh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_ad_photo_container"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "common_feed_layout_video_desc"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
