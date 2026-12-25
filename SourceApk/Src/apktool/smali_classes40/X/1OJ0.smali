.class public final LX/1OJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1OJ0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1OIU;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1OIU;

.field public final LJ:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OJ0;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AFwS170S0000000_38_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OJ0;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1OJ0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1OJ0;->LIZJ:LX/04PO;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OJ0;->LJ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1OJ0;->LIZLLL:LX/1OIU;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1OJ0;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1OIU;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iput-object v4, p0, LX/1OJ0;->LIZLLL:LX/1OIU;

    iget-object v3, p0, LX/1OJ0;->LIZ:Landroid/os/Handler;

    iget-object v2, p0, LX/1OJ0;->LJ:LY/ARunnableS87S0100000_38_I1;

    iget-object v0, p0, LX/1OJ0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :try_start_0
    iget-object v1, v4, LX/1OIU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1OJ1;

    invoke-direct {v0, p0, v4}, LX/1OJ1;-><init>(LX/1OJ0;LX/1OIU;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start failed, roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1OIU;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftSerialPreDownloadQueue"

    invoke-static {v0, v1, v3}, LX/0PJ9;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/1OJ0;->LIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
