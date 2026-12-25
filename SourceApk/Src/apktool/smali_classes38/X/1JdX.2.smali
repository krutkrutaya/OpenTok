.class public final LX/1JdX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/api/battle/BattleAcceptResponse$ResponseData;

.field public final LIZIZ:Ljava/lang/Throwable;

.field public final LIZJ:LX/1JXc;

.field public final LIZLLL:LX/1JXc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LX/1JdX;-><init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    return-void
.end method

.method public constructor <init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JdX;->LIZ:Lwebcast/api/battle/BattleAcceptResponse$ResponseData;

    iput-object p2, p0, LX/1JdX;->LIZIZ:Ljava/lang/Throwable;

    iput-object p3, p0, LX/1JdX;->LIZJ:LX/1JXc;

    iput-object p4, p0, LX/1JdX;->LIZLLL:LX/1JXc;

    return-void
.end method

.method public static LIZ(LX/1JdX;Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;I)LX/1JdX;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1JdX;->LIZ:Lwebcast/api/battle/BattleAcceptResponse$ResponseData;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1JdX;->LIZIZ:Ljava/lang/Throwable;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1JdX;->LIZJ:LX/1JXc;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/1JdX;->LIZLLL:LX/1JXc;

    :cond_3
    new-instance v0, LX/1JdX;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1JdX;-><init>(Lwebcast/api/battle/BattleAcceptResponse$ResponseData;Ljava/lang/Throwable;LX/1JXc;LX/1JXc;)V

    return-object v0
.end method
