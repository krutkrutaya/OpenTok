.class public final LX/0BdN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYS;


# static fields
.field public static final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/03hN;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0BdO;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0Bbw;

.field public LLJJIJIL:Ljava/lang/Float;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0BdT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0BdN;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x5

    new-array v2, v0, [LX/03hN;

    const/4 v1, 0x0

    sget-object v0, LX/03hN;->TT:LX/03hN;

    aput-object v0, v2, v1

    sget-object v0, LX/03hN;->TT_HARDWARE:LX/03hN;

    aput-object v0, v2, v3

    const/4 v1, 0x2

    sget-object v0, LX/03hN;->TT_CONFIG_OPT:LX/03hN;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/03hN;->TT_IJK_ENGINE:LX/03hN;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/03hN;->EXO:LX/03hN;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0BdN;->LLJJJJLIIL:Ljava/util/Set;

    new-instance v0, LX/0BZX;

    invoke-direct {v0}, LX/0BZX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BdN;->LLJJL:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0BdQ;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BdN;->LL:LX/0BdO;

    iput p2, p0, LX/0BdN;->LLJJIJI:I

    sget-object v0, LX/0Bbw;->SELF:LX/0Bbw;

    iput-object v0, p0, LX/0BdN;->LLJJIJIIJIL:LX/0Bbw;

    new-instance v0, LX/0BdT;

    invoke-direct {v0, p0}, LX/0BdT;-><init>(LX/0BdN;)V

    iput-object v0, p0, LX/0BdN;->LLJJJJ:LX/0BdT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Nhm;)V
    .locals 1

    sget-object v0, LX/1X0A;->LIZ:LX/0BYR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BYR;->LIZ(LX/0Nhm;)V

    :cond_0
    instance-of v0, p1, LX/1FKW;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0Nhn;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/1FKd;

    invoke-direct {v0, p0}, LX/1FKd;-><init>(LX/0BdN;)V

    invoke-static {v0}, LX/0BXE;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()LX/0BdS;
    .locals 1

    iget-object v0, p0, LX/0BdN;->LLJJJJ:LX/0BdT;

    return-object v0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, LX/0BdN;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getMode()LX/0Bbw;
    .locals 1

    iget-object v0, p0, LX/0BdN;->LLJJIJIIJIL:LX/0Bbw;

    return-object v0
.end method

.method public final getReason()LX/0Be9;
    .locals 1

    sget-object v0, LX/0Be9;->PLAYBACK:LX/0Be9;

    return-object v0
.end method

.method public final getRefer()Ljava/lang/String;
    .locals 1

    const-string v0, "playback"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playback#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BdN;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
