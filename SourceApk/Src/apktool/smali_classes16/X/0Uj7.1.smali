.class public final LX/0Uj7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0UBS;

.field public LIZIZ:I

.field public LIZJ:J

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0UBS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uj7;->LIZ:LX/0UBS;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Uj7;->LIZJ:J

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Uj7;->LIZLLL:LX/02zH;

    iget-object v0, p1, LX/0UBS;->LIZJ:LX/0UBT;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0UBe;

    iput-object p0, v0, LX/0UBe;->LLJJJ:LX/0Uj7;

    return-void
.end method
