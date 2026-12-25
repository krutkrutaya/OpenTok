.class public final LX/0Ud6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility"
    f = "UserCardListAbility.kt"
    l = {
        0x247,
        0x25d
    }
    m = "actualBlockUser"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;",
            "LX/03z4<",
            "-",
            "LX/0Ud6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ud6;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "UserCardListAbility@7b48.actualBlockUser$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ud6;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Ud6;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ud6;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0Ud6;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
