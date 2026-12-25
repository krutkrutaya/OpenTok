.class public final LX/1EC2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# instance fields
.field public final synthetic LIZ:LX/1EBn;


# direct methods
.method public constructor <init>(LX/1EBn;)V
    .locals 0

    iput-object p1, p0, LX/1EC2;->LIZ:LX/1EBn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 2

    new-instance v1, LX/1EBx;

    iget-object v0, p0, LX/1EC2;->LIZ:LX/1EBn;

    invoke-direct {v1, v0}, LX/1EBx;-><init>(LX/1EBn;)V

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
