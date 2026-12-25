.class public final LX/0pai;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0paf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0pan;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pan;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0pai;->LIZ:LX/0pan;

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 2

    iget-object v1, p0, LX/0pai;->LIZ:LX/0pan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x2d

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0pan;->LIZ:I

    :cond_0
    return-void
.end method
