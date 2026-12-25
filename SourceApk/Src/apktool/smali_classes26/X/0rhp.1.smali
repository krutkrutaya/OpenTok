.class public final LX/0rhp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:LX/0TEy;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:LX/0rqb;

.field public final LIZLLL:LX/0rkx;

.field public final LJ:LX/0rhq;

.field public LJFF:Z

.field public final LJI:LX/0YRQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TEy;Landroid/widget/TextView;LX/0rqb;LX/0rkx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rhp;->LIZ:LX/0TEy;

    iput-object p2, p0, LX/0rhp;->LIZIZ:Landroid/widget/TextView;

    iput-object p3, p0, LX/0rhp;->LIZJ:LX/0rqb;

    iput-object p4, p0, LX/0rhp;->LIZLLL:LX/0rkx;

    new-instance v0, LX/0rhq;

    invoke-direct {v0}, LX/0rhq;-><init>()V

    iput-object v0, p0, LX/0rhp;->LJ:LX/0rhq;

    new-instance v0, LX/0rgT;

    invoke-direct {v0, p0}, LX/0rgT;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0rhr;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/0YRQ;

    move-result-object v0

    iput-object v0, p0, LX/0rhp;->LJI:LX/0YRQ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0rhp;->LJFF:Z

    iget-object v2, p0, LX/0rhp;->LJI:LX/0YRQ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-boolean v3, v2, LX/0YRQ;->LLJJIJIL:Z

    iget-object v0, v2, LX/0YRQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YRQ;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iget-object v0, p0, LX/0rhp;->LIZ:LX/0TEy;

    invoke-virtual {v0}, LX/0TEy;->LLJZ()V

    iget-object v0, p0, LX/0rhp;->LIZJ:LX/0rqb;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0rqb;->LJIIIIZZ:Z

    invoke-virtual {v0}, LX/0rqb;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0rhp;->LIZLLL:LX/0rkx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0rkx;->LIZJ:LX/02Ko;

    invoke-virtual {v0, v1}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    :cond_2
    return-void
.end method
