.class public final LX/0sdY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sfA;


# instance fields
.field public final synthetic LIZ:LX/0sdL;


# direct methods
.method public constructor <init>(LX/0sdL;)V
    .locals 0

    iput-object p1, p0, LX/0sdY;->LIZ:LX/0sdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0sdO;J)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdate, uiConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v3, p2

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlaybookDetailHandlerV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdY;->LIZ:LX/0sdL;

    iget-object v0, v1, LX/0sdL;->LJFF:LX/0UPZ;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS36S0200100_24_I1;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS36S0200100_24_I1;-><init>(LX/0sdL;LX/0sdO;JI)V

    invoke-static {v0}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1, v2, v3, v4}, LX/0sdL;->LIZJ(LX/0sdO;J)V

    return-void
.end method
