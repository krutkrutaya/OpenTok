.class public final LX/1EC1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# instance fields
.field public final synthetic LIZ:LX/1EBo;


# direct methods
.method public constructor <init>(LX/1EBo;)V
    .locals 0

    iput-object p1, p0, LX/1EC1;->LIZ:LX/1EBo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 2

    new-instance v1, LX/1EBr;

    iget-object v0, p0, LX/1EC1;->LIZ:LX/1EBo;

    invoke-direct {v1, v0}, LX/1EBr;-><init>(LX/1EBo;)V

    return-object v1
.end method

.method public final bridge synthetic LIZIZ()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic getScheme()V
    .locals 0

    return-void
.end method
