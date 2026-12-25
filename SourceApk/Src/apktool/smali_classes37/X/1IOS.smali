.class public final LX/1IOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IOO;


# instance fields
.field public final LL:LX/1IOP;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:J

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/1IOR;

    invoke-direct {v0}, LX/1IOR;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1IOS;->LL:LX/1IOP;

    const/4 v0, 0x1

    iput v0, p0, LX/1IOS;->LLJJIJI:I

    const/16 v0, 0x99c

    iput v0, p0, LX/1IOS;->LLJJIJIIJIL:I

    const-string v0, "inner_lite_mode_push_plan_a"

    iput-object v0, p0, LX/1IOS;->LLJJIJIL:Ljava/lang/String;

    const v0, 0x7f114855

    iput v0, p0, LX/1IOS;->LLJJJ:I

    const v0, 0x7f114854

    iput v0, p0, LX/1IOS;->LLJJJIL:I

    const-wide v0, 0x20bc3a4f47dd38L    # 4.654650009704375E-308

    iput-wide v0, p0, LX/1IOS;->LLJJJJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1IOS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    const-string v0, "aweme://settings/lite_mode?enter_from=push"

    iput-object v0, p0, LX/1IOS;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/1IOS;->LLJJJJ:J

    return-wide v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IOS;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1IOS;->LLJJJ:I

    return v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;
    .locals 1

    iget-object v0, p0, LX/1IOS;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushBanStrategy;

    return-object v0
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1IOS;->LLJJIJI:I

    return v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1IOS;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/1IOS;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/1IOS;->LLJJJIL:I

    return v0
.end method

.method public final LJIIJ()LX/1IOP;
    .locals 1

    iget-object v0, p0, LX/1IOS;->LL:LX/1IOP;

    return-object v0
.end method
