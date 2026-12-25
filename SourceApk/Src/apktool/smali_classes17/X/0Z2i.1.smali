.class public final LX/0Z2i;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinForestSubChannelPersister"
    f = "BulletinForestSubChannelPersister.kt"
    l = {
        0xcd
    }
    m = "awaitWritten"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0LPN;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0LPN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPN;",
            "LX/03z4<",
            "-",
            "LX/0Z2i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z2i;->LLJJJ:LX/0LPN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BulletinForestSubChannelPersister@490e.awaitWritten$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Z2i;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Z2i;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Z2i;->LLJJJIL:I

    iget-object v1, p0, LX/0Z2i;->LLJJJ:LX/0LPN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, LX/0LPN;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
