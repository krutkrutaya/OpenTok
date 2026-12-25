.class public final LX/0yLd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xdk;


# instance fields
.field public final synthetic LIZ:LX/1Wec;


# direct methods
.method public constructor <init>(LX/1Wec;)V
    .locals 0

    iput-object p1, p0, LX/0yLd;->LIZ:LX/1Wec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final yp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v2, p0, LX/0yLd;->LIZ:LX/1Wec;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Wec;->D6(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yLd;->LIZ:LX/1Wec;

    invoke-virtual {v0}, LX/1Wec;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "function"

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shoot_page_function_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0yLd;->LIZ:LX/1Wec;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1Wec;->GG0(FF)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
