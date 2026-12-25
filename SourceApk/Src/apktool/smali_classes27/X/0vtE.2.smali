.class public final LX/0vtE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelMetaDataBuilderImpl"
    f = "PlusPanelMetaDataBuilderImpl.kt"
    l = {
        0x58
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/0Hs8;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

.field public LLJJJJJIL:LX/0L60;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public synthetic LLJLIL:Ljava/lang/Object;

.field public final synthetic LLJLILLLLZIIL:LX/0vtD;

.field public LLJLL:I


# direct methods
.method public constructor <init>(LX/0vtD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtD;",
            "LX/03z4<",
            "-",
            "LX/0vtE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vtE;->LLJLILLLLZIIL:LX/0vtD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlusPanelMetaDataBuilderImpl@125.build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vtE;->LLJLIL:Ljava/lang/Object;

    iget v1, p0, LX/0vtE;->LLJLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vtE;->LLJLL:I

    iget-object v0, p0, LX/0vtE;->LLJLILLLLZIIL:LX/0vtD;

    invoke-virtual {v0, p0}, LX/0vtD;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
