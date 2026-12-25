.class public final LX/1OIe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ire;


# static fields
.field public static final LIZ:LX/1OIe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OIe;

    invoke-direct {v0}, LX/1OIe;-><init>()V

    sput-object v0, LX/1OIe;->LIZ:LX/1OIe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    sget-object v0, LX/1OIf;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/1OIf;->LIZIZ:LX/03Bu;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    sget-object v0, LX/1OIf;->LIZJ:LX/03Bu;

    invoke-static {v0}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    sput-object v1, LX/1OIf;->LIZIZ:LX/03Bu;

    sput-object v1, LX/1OIf;->LIZJ:LX/03Bu;

    const-string v1, "GiftInteractiveAssetPreDownloadHelperImpl"

    const-string v0, "release GiftInteractiveAssetPreDownloadHelperImpl"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
