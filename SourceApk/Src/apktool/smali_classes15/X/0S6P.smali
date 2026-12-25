.class public final synthetic LX/0S6P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p1}, LX/0c3s;->LIZ(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/17LP;

    invoke-direct {v0, v1}, LX/17LP;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
