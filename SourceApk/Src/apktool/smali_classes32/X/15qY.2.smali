.class public final LX/15qY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0Seq;

.field public final synthetic LIZIZ:LX/0ivW;

.field public final synthetic LIZJ:LX/0ivM;


# direct methods
.method public constructor <init>(LX/0Seq;LX/0ivW;LX/0ivM;)V
    .locals 0

    iput-object p1, p0, LX/15qY;->LIZ:LX/0Seq;

    iput-object p2, p0, LX/15qY;->LIZIZ:LX/0ivW;

    iput-object p3, p0, LX/15qY;->LIZJ:LX/0ivM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tpBubble dismiss: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15qY;->LIZ:LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarBroadcastEffectBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/15qY;->LIZIZ:LX/0ivW;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/15qY;->LIZJ:LX/0ivM;

    iput-object v4, v1, LX/0ivM;->LLJZ:LX/0ivW;

    iget-object v0, v1, LX/0ivM;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/0ivW;->LIZJ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
