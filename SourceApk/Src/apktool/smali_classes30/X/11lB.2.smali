.class public final LX/11lB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11lE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final LIZIZ:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(LX/11p9;LX/12tm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11lB;->LIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object p2, p0, LX/11lB;->LIZIZ:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method
