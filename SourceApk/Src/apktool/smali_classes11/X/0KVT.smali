.class public final LX/0KVT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.client.messages.pin.PinnedMessageListCollection"
    f = "PinnedMessageListCollection.kt"
    l = {
        0x168,
        0x16d,
        0x176
    }
    m = "initializeContent"
.end annotation


# instance fields
.field public LL:LX/03LW;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0KVM;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0KVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KVM;",
            "LX/03z4<",
            "-",
            "LX/0KVT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVT;->LLJJIJIL:LX/0KVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PinnedMessageListCollection@cfb5.initializeContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KVT;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0KVT;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0KVT;->LLJJJ:I

    iget-object v0, p0, LX/0KVT;->LLJJIJIL:LX/0KVM;

    invoke-virtual {v0, p0}, LX/0KVM;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
