.class public final LX/1RPF;
.super LX/05x6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/event/ISearchAdLiteEventLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1RPF;

.field public static final LIZIZ:LX/05vu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/1RPF;

    invoke-direct {v1}, LX/1RPF;-><init>()V

    sput-object v1, LX/1RPF;->LIZ:LX/1RPF;

    const/4 v0, 0x1

    new-array v2, v0, [LX/05jz;

    new-instance v3, LX/05ts;

    const/4 v0, 0x7

    invoke-direct {v3, v0}, LX/05ts;-><init>(I)V

    sget-object v0, LX/1RPG;->LIZ:LX/1RPG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RPG;->LJIIIIZZ:LX/05k0;

    invoke-virtual {v3, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1RPG;->LJIIIZ:LX/05k0;

    invoke-virtual {v3, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1RPG;->LJIIJ:LX/05k0;

    invoke-virtual {v3, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1RPG;->LJII:[LX/05jz;

    invoke-virtual {v3, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1RPg;->LIZ:LX/1RPg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RPg;->LJIIIIZZ:[LX/05jz;

    invoke-virtual {v3, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1bBi;->LIZ:LX/1bBi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bBi;->LJIIL:LX/05k0;

    invoke-virtual {v3, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1bBi;->LJJJJJL:LX/05k0;

    invoke-virtual {v3, v0}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [LX/05jz;

    invoke-virtual {v3, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    invoke-virtual {v1, v0}, LX/05x6;->LJI([LX/05jz;)LX/05x2;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "result_ad"

    const-string v0, "show"

    invoke-static {v1, v0, v2}, LX/05x6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;[LX/05jz;)LX/05vu;

    move-result-object v0

    sput-object v0, LX/1RPF;->LIZIZ:LX/05vu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05x6;-><init>()V

    return-void
.end method
