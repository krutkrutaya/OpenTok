.class public final LX/0y7d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yUN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

.field public LIZIZ:LX/0Qai;

.field public LIZJ:I

.field public LIZLLL:J

.field public final LJ:LY/ARunnableS75S0100000_26_I1;

.field public final synthetic LJFF:LX/0yUN;


# direct methods
.method public constructor <init>(LX/0yUN;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0y7d;->LJFF:LX/0yUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0y7d;->LJ:LY/ARunnableS75S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget v0, p0, LX/0y7d;->LIZJ:I

    if-ge v0, p1, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS136S0101000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS136S0101000_26_I1;-><init>(LX/0y7d;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0y7d;->LJ:LY/ARunnableS75S0100000_26_I1;

    sget-object v1, LX/0y7b;->LIZ:LX/0CmY;

    invoke-virtual {v1}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0y7d;->LJ:LY/ARunnableS75S0100000_26_I1;

    invoke-virtual {v1}, LX/0CmY;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
