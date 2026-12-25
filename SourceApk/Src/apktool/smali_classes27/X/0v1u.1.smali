.class public final LX/0v1u;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.message.listcollection.DefaultMessageListCollection"
    f = "DefaultMessageListCollection.kt"
    l = {
        0x140
    }
    m = "navigateToAnchor"
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/0v1e;


# direct methods
.method public constructor <init>(LX/0v1e;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0v1e;",
            "LX/03z4<",
            "-",
            "LX/0v1u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v1u;->this$0:LX/0v1e;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultMessageListCollection@a76b.navigateToAnchor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0v1u;->result:Ljava/lang/Object;

    iget v1, p0, LX/0v1u;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0v1u;->label:I

    iget-object v1, p0, LX/0v1u;->this$0:LX/0v1e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0v1e;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
