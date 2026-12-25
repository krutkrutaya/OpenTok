.class public final LX/1Rti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rsb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rth;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/1Rth;


# direct methods
.method public constructor <init>(LX/1Rth;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rti;->LIZJ:LX/1Rth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1Rti;->LIZ:I

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/1Rti;->LIZJ:LX/1Rth;

    iget-object v0, v0, LX/1Rth;->LIZIZ:LX/1Rtg;

    invoke-interface {v0}, LX/1Rtg;->LIZIZ()Z

    move-result v0

    const-string v2, "cancel_subscription"

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Rti;->LIZJ:LX/1Rth;

    const-string v0, "deferred_to_main_thread"

    invoke-virtual {v1, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Rti;->LIZJ:LX/1Rth;

    iget-object v1, v0, LX/1Rth;->LIZIZ:LX/1Rtg;

    new-instance v0, LX/1Rtm;

    invoke-direct {v0, p0}, LX/1Rtm;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1Rtg;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Rti;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Rti;->LIZJ:LX/1Rth;

    const-string v0, "already_cancelled"

    invoke-virtual {v1, v2, v0}, LX/1Rth;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Rti;->LIZIZ:Z

    iget-object v0, p0, LX/1Rti;->LIZJ:LX/1Rth;

    iget-object v1, v0, LX/1Rth;->LJIIZILJ:Ljava/util/LinkedHashMap;

    iget v0, p0, LX/1Rti;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
