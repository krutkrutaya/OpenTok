.class public final LX/0vxR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder"
    f = "StreakLynxConversationDataBuilder.kt"
    l = {
        0x61
    }
    m = "putGroupInfo"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;",
            "LX/03z4<",
            "-",
            "LX/0vxR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreakLynxConversationDataBuilder@b792.putGroupInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vxR;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vxR;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vxR;->LLJJJ:I

    iget-object v1, p0, LX/0vxR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZJ(Lorg/json/JSONObject;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
