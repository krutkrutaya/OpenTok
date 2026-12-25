.class public final LX/1Reb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestSettingHelper"
    f = "MessageRequestSettingHelper.kt"
    l = {
        0x39
    }
    m = "updateMessageSetting"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Ryn;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Ryn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ryn;",
            "LX/03z4<",
            "-",
            "LX/1Reb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Reb;->LLJJIJIL:LX/1Ryn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "MessageRequestSettingHelper@859d.updateMessageSetting$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Reb;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Reb;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Reb;->LLJJJ:I

    iget-object v2, p0, LX/1Reb;->LLJJIJIL:LX/1Ryn;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, LX/1Ryn;->LJII(ZLX/1Ryj;LX/1Ryi;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
