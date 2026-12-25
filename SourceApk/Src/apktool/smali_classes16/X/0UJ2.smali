.class public final LX/0UJ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/feed/platform/cell/component/cover/VideoCoverComponentTemp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UJ2;->LL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Sc(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-boolean v0, LX/0GC0;->LIZ:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0UJ2;->LL:Ljava/lang/String;

    const-string v0, "video_cover"

    invoke-static {v1, v0, p3}, LX/0lAh;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
