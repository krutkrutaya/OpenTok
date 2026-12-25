.class public final LX/0iSh;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model.ConversationSettingInfoModel$Companion"
    f = "ConversationSettingInfoModel.kt"
    l = {
        0x1f
    }
    m = "read"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0iSg;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0iSg;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSg;",
            "LX/03z4<",
            "-",
            "LX/0iSh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iSh;->LLJJIJI:LX/0iSg;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ConversationSettingInfoModel$Companion@49f9.read$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0iSh;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0iSh;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0iSh;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0iSh;->LLJJIJI:LX/0iSg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0iSg;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
