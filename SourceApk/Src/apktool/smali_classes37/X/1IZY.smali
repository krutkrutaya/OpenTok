.class public final LX/1IZY;
.super LX/1IZh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:LX/1IZY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IZY;

    invoke-direct {v0}, LX/1IZY;-><init>()V

    sput-object v0, LX/1IZY;->LIZJ:LX/1IZY;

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

    const-string v0, "story_layout_guide_card_thought"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1IZh;->LIZIZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "story_layout_guide_card_single_avatar"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
