.class public final LX/05ps;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05ps;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Z

.field public static LIZLLL:LX/06V6;

.field public static final LJ:LX/05pz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/05ps;

    invoke-direct {v0}, LX/05ps;-><init>()V

    sput-object v0, LX/05ps;->LIZ:LX/05ps;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/05ps;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/05pz;->LL:LX/05pz;

    sput-object v0, LX/05ps;->LJ:LX/05pz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPublishStatus(LX/06V6;)V
    .locals 2
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    if-eqz p1, :cond_0

    iget v1, p1, LX/06V6;->LIZ:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    sput-object p1, LX/05ps;->LIZLLL:LX/06V6;

    :cond_0
    return-void
.end method
