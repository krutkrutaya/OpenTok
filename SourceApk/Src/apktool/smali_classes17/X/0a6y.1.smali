.class public final LX/0a6y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0a6y;->LL:Ljava/lang/String;

    iput-wide p1, p0, LX/0a6y;->LLJJIJI:J

    iput-object p4, p0, LX/0a6y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0a6y;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0a6y;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0NKw;->LIZ:LX/03MC;

    iget-object v3, p0, LX/0a6y;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0a6y;->LLJJIJI:J

    iget-object v0, p0, LX/0a6y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0NKw;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MDb;->LIZ:LX/0MDb;

    iget-object v1, p0, LX/0a6y;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0MDb;->LJIILLIIL(ILjava/lang/String;)Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;

    move-result-object v4

    iget-object v3, p0, LX/0a6y;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0a6y;->LLJJIJI:J

    iget-object v0, p0, LX/0a6y;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0NKw;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0a6y;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/data/CelebrationMaterialIdentity;->getRenderedVideoId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/0a6y;->LLJJJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/0a6y;->LLJJIJI:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/0a6y;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0NKw;->LIZ(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method
