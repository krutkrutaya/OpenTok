.class public final LX/0yda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:Landroid/view/Choreographer;

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, LX/0yda;->LL:Landroid/view/Choreographer;

    iput-object p2, p0, LX/0yda;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/0yda;->LL:Landroid/view/Choreographer;

    new-instance v1, LX/0ydb;

    iget-object v0, p0, LX/0yda;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, LX/0ydb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
