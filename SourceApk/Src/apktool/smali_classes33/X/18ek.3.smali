.class public final LX/18ek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18vR;
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18eg;


# direct methods
.method public constructor <init>(LX/18eg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18ek;->LIZ:LX/18eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/18ek;->LIZ:LX/18eg;

    iget-object v1, v0, LX/18eg;->LLJZIJLIL:Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    long-to-int v0, p1

    invoke-virtual {v1, v0, p3}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->Ka3(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/18es;)V
    .locals 1

    iget-object v0, p0, LX/18ek;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLL:LX/18ei;

    iget-object v0, v0, LX/18ei;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/18es;)V
    .locals 1

    iget-object v0, p0, LX/18ek;->LIZ:LX/18eg;

    iget-object v0, v0, LX/18eg;->LLL:LX/18ei;

    iget-object v0, v0, LX/18ei;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRefresh(IJ)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS77S0100100_31_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p2, p3, v0}, Lkotlin/jvm/internal/AwS77S0100100_31_I1;-><init>(LX/18ek;JI)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
