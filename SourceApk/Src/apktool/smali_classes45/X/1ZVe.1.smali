.class public final LX/1ZVe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0No8;


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1ZVe;->LIZ:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1ZVC;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1ZVe;->LIZ:Landroid/widget/FrameLayout;

    return-object v0
.end method
