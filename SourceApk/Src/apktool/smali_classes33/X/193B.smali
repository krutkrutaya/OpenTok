.class public final LX/193B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/1935;


# direct methods
.method public constructor <init>(LX/1935;)V
    .locals 0

    iput-object p1, p0, LX/193B;->LL:LX/1935;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 3

    iget-object v2, p0, LX/193B;->LL:LX/1935;

    iget-object v1, v2, LX/1935;->LLL:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/1935;->LLL:Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;

    invoke-virtual {v2, v1}, LX/1935;->u3(Lcom/ss/android/vesdk/filterparam/VEVideoTransformFilterParam;)V

    :cond_0
    return-void
.end method
