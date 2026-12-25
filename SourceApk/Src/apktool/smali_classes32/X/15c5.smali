.class public final LX/15c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/15bk;

.field public final synthetic LIZIZ:LX/15f7;

.field public final synthetic LIZJ:LX/0SdS;


# direct methods
.method public constructor <init>(LX/0SdS;LX/15f7;LX/15bv;)V
    .locals 0

    iput-object p3, p0, LX/15c5;->LIZ:LX/15bk;

    iput-object p2, p0, LX/15c5;->LIZIZ:LX/15f7;

    iput-object p1, p0, LX/15c5;->LIZJ:LX/0SdS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    const/4 v2, 0x1

    sput-boolean v2, LX/15cF;->LIZ:Z

    sget-object v0, LX/15l4;->GIFT_GUIDE_INTERACTIVE_GAMEPLAY_GIFT:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/15cF;->LIZJ:Ljava/lang/String;

    sget-object v1, LX/0HDk;->B7:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/15c5;->LIZ:LX/15bk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15c5;->LIZIZ:LX/15f7;

    invoke-interface {v1, v0}, LX/15bk;->LIZIZ(LX/15f7;)V

    :cond_0
    iget-object v0, p0, LX/15c5;->LIZJ:LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/15bw;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method
