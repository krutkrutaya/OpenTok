.class public final synthetic LZ/lp$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic f$0:LZ/lp;


# direct methods
.method public synthetic constructor <init>(LZ/lp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/lp$$ExternalSyntheticLambda5;->f$0:LZ/lp;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 0
    iget-object v0, p0, LZ/lp$$ExternalSyntheticLambda5;->f$0:LZ/lp;

    invoke-virtual {v0}, LZ/lp;->b()Z

    move-result v0

    return v0
.end method
