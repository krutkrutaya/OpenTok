.class public final LX/0vxQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.builder.StreakLynxConversationDataBuilder"
    f = "StreakLynxConversationDataBuilder.kt"
    l = {
        0x8a,
        0x8f
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;",
            "LX/03z4<",
            "-",
            "LX/0vxQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxQ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreakLynxConversationDataBuilder@b792.build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vxQ;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vxQ;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vxQ;->LLJJL:I

    iget-object v0, p0, LX/0vxQ;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/builder/StreakLynxConversationDataBuilder;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
