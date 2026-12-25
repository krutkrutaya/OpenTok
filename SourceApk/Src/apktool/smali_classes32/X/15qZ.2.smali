.class public final LX/15qZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0Seq;

.field public final synthetic LIZIZ:LX/0ivM;


# direct methods
.method public constructor <init>(LX/0Seq;LX/0ivM;)V
    .locals 0

    iput-object p1, p0, LX/15qZ;->LIZ:LX/0Seq;

    iput-object p2, p0, LX/15qZ;->LIZIZ:LX/0ivM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tpBubble show: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15qZ;->LIZ:LX/0Seq;

    iget-object v0, v0, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarBroadcastEffectBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15qZ;->LIZIZ:LX/0ivM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ivM;->LLJZ:LX/0ivW;

    return-void
.end method
