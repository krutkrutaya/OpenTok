.class public final LX/1aqX;
.super LX/1aqe;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/1aqR;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/internal/AwS138S1200000_44_I1;


# direct methods
.method public constructor <init>(LX/1aqR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p2, p3}, LX/1aqe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/1aqX;->LIZLLL:LX/1aqR;

    iput-object p2, p0, LX/1aqX;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS138S1200000_44_I1;-><init>(LX/1aqX;Ljava/lang/String;I)V

    iput-object v1, p0, LX/1aqX;->LJFF:Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1aqa;",
            "LX/1aqS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aqX;->LJFF:Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    return-object v0
.end method

.method public final LIZIZ(LX/1aqR;)Z
    .locals 2

    instance-of v0, p1, LX/1aqQ;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aqQ;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1aqQ;->LIZJ:LX/1aqZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aqZ;->LJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
