.class public final LX/0KVZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.messages.pin.PinnedMessageListCollection"
    f = "PinnedMessageListCollection.kt"
    l = {
        0x1c6,
        0x1ce,
        0x1da
    }
    m = "queryAndPublish"
.end annotation


# instance fields
.field public LL:LX/0KVP;

.field public LLJJIJI:LX/03LW;

.field public LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0KVM;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0KVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVM;",
            "LX/03z4<",
            "-",
            "LX/0KVZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVZ;->LLJJJ:LX/0KVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PinnedMessageListCollection@cfb5.queryAndPublish$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KVZ;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0KVZ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KVZ;->LLJJJIL:I

    iget-object v2, p0, LX/0KVZ;->LLJJJ:LX/0KVM;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/0KVM;->LJIIIZ(LX/0KVP;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
