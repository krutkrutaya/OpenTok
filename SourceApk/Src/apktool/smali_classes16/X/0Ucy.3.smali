.class public final LX/0Ucy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.usercard.ability.UserCardListAbility"
    f = "UserCardListAbility.kt"
    l = {
        0xfd,
        0x105
    }
    m = "dislikeWithoutAnswer"
.end annotation


# instance fields
.field public LL:LX/0Fcc;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;",
            "LX/03z4<",
            "-",
            "LX/0Ucy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ucy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "UserCardListAbility@7b48.dislikeWithoutAnswer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ucy;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0Ucy;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ucy;->LLJJIJIL:I

    iget-object v1, p0, LX/0Ucy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LIZIZ(LX/0Fcc;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
