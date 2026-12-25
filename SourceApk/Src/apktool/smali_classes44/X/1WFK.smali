.class public final LX/1WFK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/text/TextResourceLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public volatile LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1WFK;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Typeface;I)V
    .locals 5

    iget-wide v3, p0, LX/1WFK;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/bytedance/lynx/service/text/TextResourceLoader;->onFontLoaded(J)V

    iput-wide v1, p0, LX/1WFK;->LIZ:J

    return-void
.end method
