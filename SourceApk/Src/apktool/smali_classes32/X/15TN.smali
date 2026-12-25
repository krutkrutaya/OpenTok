.class public final LX/15TN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PJX;",
        "LX/0PJX;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    iput-wide p1, p0, LX/15TN;->LL:J

    iput-wide p3, p0, LX/15TN;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0PJX;

    iget-object v1, p1, LX/0PJX;->LIZJ:LX/0PJZ;

    sget-object v0, LX/0PJZ;->PLAYING:LX/0PJZ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PJZ;->LOADING:LX/0PJZ;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v4, LX/0T2q;->LIZ:LX/0T2q;

    iget-wide v2, p0, LX/15TN;->LL:J

    iget-wide v0, p0, LX/15TN;->LLJJIJI:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v3, v0, v1}, LX/0T2q;->LJJIIJZLJL(LX/0PJX;JJ)LX/0PJX;

    move-result-object p1

    :cond_1
    return-object p1
.end method
