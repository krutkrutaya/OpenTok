.class public final LX/019o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/019n;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v0, LX/01us;

    invoke-direct {v0, p1}, LX/01us;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/019o;->LIZ:LX/019n;

    return-void

    :cond_0
    new-instance v0, LX/01ut;

    invoke-direct {v0}, LX/01ut;-><init>()V

    iput-object v0, p0, LX/019o;->LIZ:LX/019n;

    return-void
.end method
