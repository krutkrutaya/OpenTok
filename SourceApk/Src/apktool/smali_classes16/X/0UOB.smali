.class public final LX/0UOB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/0UOC;

.field public static final synthetic LJIIIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0UOB;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/0UOK;

.field public LIZLLL:LX/0UOK;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJFF:J

.field public final LJI:LX/0VCo;

.field public final LJII:LX/08oo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/0UOB;

    const-string v2, "activity"

    const-string v0, "getActivity()Landroid/app/Activity;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0UOB;->LJIIIZ:[LX/02zm;

    new-instance v0, LX/0UOC;

    invoke-direct {v0}, LX/0UOC;-><init>()V

    sput-object v0, LX/0UOB;->LJIIIIZZ:LX/0UOC;

    new-instance v0, LX/0VZU;

    invoke-direct {v0}, LX/0VZU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UOB;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0UOB;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0VCo;->LIZ:LX/0VCo;

    :goto_0
    iput-object v0, p0, LX/0UOB;->LJI:LX/0VCo;

    new-instance v1, LX/08oo;

    new-instance v0, LX/0VZW;

    invoke-direct {v0}, LX/0VZW;-><init>()V

    invoke-direct {v1, v0}, LX/08oo;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0UOB;->LJII:LX/08oo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    iput-wide p1, p0, LX/0UOB;->LJFF:J

    sget-object v0, LX/0UOF;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startListenTime change to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UOF;->LIZ(Ljava/lang/String;)V

    return-void
.end method
