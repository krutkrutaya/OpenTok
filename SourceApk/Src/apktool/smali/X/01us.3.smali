.class public final LX/01us;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/019n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/019o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ScrollFeedbackProvider;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/ScrollFeedbackProvider;->createProvider(Landroid/view/View;)Landroid/view/ScrollFeedbackProvider;

    move-result-object v0

    iput-object v0, p0, LX/01us;->LIZ:Landroid/view/ScrollFeedbackProvider;

    return-void
.end method


# virtual methods
.method public final onScrollLimit(IIIZ)V
    .locals 1

    iget-object v0, p0, LX/01us;->LIZ:Landroid/view/ScrollFeedbackProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollLimit(IIIZ)V

    return-void
.end method

.method public final onScrollProgress(IIII)V
    .locals 1

    iget-object v0, p0, LX/01us;->LIZ:Landroid/view/ScrollFeedbackProvider;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/ScrollFeedbackProvider;->onScrollProgress(IIII)V

    return-void
.end method
