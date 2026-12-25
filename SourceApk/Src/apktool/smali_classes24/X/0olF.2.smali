.class public final synthetic LX/0olF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RqB;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;->LLLLZI:Ljava/lang/String;

    sget-object v0, LX/0dRF;->LIZIZ:LX/0dRF;

    invoke-virtual {v0, p1, p2}, LX/0dRF;->LJII(ILandroid/view/KeyEvent;)V

    const/4 v0, 0x0

    return v0
.end method
