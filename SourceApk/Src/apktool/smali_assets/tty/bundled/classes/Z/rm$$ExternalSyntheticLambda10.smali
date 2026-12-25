.class public final synthetic LZ/rm$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Ljava/lang/ref/WeakReference;

.field public final synthetic f$2:Ljava/lang/ref/WeakReference;

.field public final synthetic f$3:Ljava/lang/reflect/Method;

.field public final synthetic f$4:I

.field public final synthetic f$5:LZ/ym;

.field public final synthetic f$6:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/reflect/Method;ILZ/ym;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rm$$ExternalSyntheticLambda10;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LZ/rm$$ExternalSyntheticLambda10;->f$1:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LZ/rm$$ExternalSyntheticLambda10;->f$2:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LZ/rm$$ExternalSyntheticLambda10;->f$3:Ljava/lang/reflect/Method;

    iput p5, p0, LZ/rm$$ExternalSyntheticLambda10;->f$4:I

    iput-object p6, p0, LZ/rm$$ExternalSyntheticLambda10;->f$5:LZ/ym;

    iput-object p7, p0, LZ/rm$$ExternalSyntheticLambda10;->f$6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 0
    iget-object v0, p0, LZ/rm$$ExternalSyntheticLambda10;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LZ/rm$$ExternalSyntheticLambda10;->f$1:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LZ/rm$$ExternalSyntheticLambda10;->f$2:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LZ/rm$$ExternalSyntheticLambda10;->f$3:Ljava/lang/reflect/Method;

    iget v4, p0, LZ/rm$$ExternalSyntheticLambda10;->f$4:I

    iget-object v5, p0, LZ/rm$$ExternalSyntheticLambda10;->f$5:LZ/ym;

    iget-object v6, p0, LZ/rm$$ExternalSyntheticLambda10;->f$6:Ljava/lang/String;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, LZ/rm;->a(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/reflect/Method;ILZ/ym;Ljava/lang/String;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
