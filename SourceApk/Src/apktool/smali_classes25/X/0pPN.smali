.class public final LX/0pPN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ira;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pOu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0pOu;


# direct methods
.method public constructor <init>(LX/0pOu;)V
    .locals 0

    iput-object p1, p0, LX/0pPN;->LL:LX/0pOu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFaceDetectResultCallback(I)V
    .locals 3

    iget-object v0, p0, LX/0pPN;->LL:LX/0pOu;

    iget-object v2, v0, LX/0pOu;->LLJJJIL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
