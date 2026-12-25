.class public final LX/03KF;
.super LX/03KE;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/03KF;

.field public static final LJ:LX/02zH;

.field public static LJFF:Z

.field public static LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03KF;

    invoke-direct {v0}, LX/03KF;-><init>()V

    sput-object v0, LX/03KF;->LIZLLL:LX/03KF;

    new-instance v0, LX/03KG;

    invoke-direct {v0}, LX/03KG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/03KF;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03KE;-><init>()V

    return-void
.end method

.method public static final LJFF(LX/03KF;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08Nm;

    invoke-direct {v0, p0}, LX/08Nm;-><init>(LX/03KE;)V

    invoke-virtual {p0, v0}, LX/03KE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ab_perf_monitor"

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Hlf;

    invoke-direct {v0, p1}, LX/0Hlf;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/03KE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    new-instance v0, LX/0ID7;

    invoke-direct {v0}, LX/0ID7;-><init>()V

    invoke-virtual {p0, v0}, LX/03KE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
