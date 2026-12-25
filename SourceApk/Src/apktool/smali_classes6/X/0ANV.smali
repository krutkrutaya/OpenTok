.class public final LX/0ANV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ANG;


# static fields
.field public static final LIZ:LX/0ANV;

.field public static final LIZIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0ANH;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/0ANH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ANV;

    invoke-direct {v0}, LX/0ANV;-><init>()V

    sput-object v0, LX/0ANV;->LIZ:LX/0ANV;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, LX/0ANV;->LIZIZ:LX/03DB;

    invoke-static {}, LX/0ANV;->LIZIZ()LX/0ANH;

    move-result-object v0

    sput-object v0, LX/0ANV;->LIZJ:LX/0ANH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()LX/0ANH;
    .locals 4

    new-instance v3, LX/0ANH;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJIFFI()LX/0ANE;

    move-result-object v0

    invoke-interface {v0}, LX/0ANE;->LIZLLL()Z

    move-result v1

    const/16 v0, 0x76

    invoke-direct {v3, v2, v1, v0}, LX/0ANH;-><init>(Ljava/lang/String;ZI)V

    return-object v3
.end method


# virtual methods
.method public final K7(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ANH;",
            "LX/0ANH;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0ANV;->LIZ()LX/0ANH;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ANH;

    sput-object v1, LX/0ANV;->LIZJ:LX/0ANH;

    sget-object v0, LX/0ANV;->LIZIZ:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ()LX/0ANH;
    .locals 7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ANV;->LIZJ:LX/0ANH;

    iget-object v0, v0, LX/0ANH;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ANV;->LIZIZ()LX/0ANH;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0ANV;->LIZJ:LX/0ANH;

    return-object v0

    :cond_0
    sget-object v1, LX/0ANV;->LIZJ:LX/0ANH;

    const/4 v2, 0x0

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJIFFI()LX/0ANE;

    move-result-object v0

    invoke-interface {v0}, LX/0ANE;->LIZLLL()Z

    move-result v3

    const/16 v6, 0x77

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0ANH;->LIZ(LX/0ANH;LX/0ANY;ZLjava/lang/String;Ljava/lang/String;I)LX/0ANH;

    move-result-object v0

    goto :goto_0
.end method
