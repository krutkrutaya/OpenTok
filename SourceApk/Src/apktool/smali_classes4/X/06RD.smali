.class public final LX/06RD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(I)Z
    .locals 6

    sget-boolean v0, LX/06RD;->LIZLLL:Z

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, LX/06RD;->LJ:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/06RD;->LJ:Z

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/06RG;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/06RG;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return v5

    :cond_1
    sget v0, LX/06RD;->LIZIZ:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_3

    sget-boolean v0, LX/06RD;->LIZJ:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/06RD;->LIZ:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    return v5
.end method

.method public static final LIZIZ(Z)V
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/0Rxt;->LIZ:LX/0Rxt;

    invoke-static {}, LX/0Rxt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markAnchorScene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorAnrOpt"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, LX/06RD;->LIZ:Z

    return-void
.end method
