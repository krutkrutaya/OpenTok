.class public final LX/1QtJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01da;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/measurement/mrc/MRCManager;FFJJJ)V
    .locals 1

    iput p2, p0, LX/1QtJ;->LL:F

    iput p3, p0, LX/1QtJ;->LLJJIJI:F

    iput-wide p4, p0, LX/1QtJ;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1QtJ;->LLJJIJIL:J

    iput-wide p8, p0, LX/1QtJ;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/01da;

    iget v1, p0, LX/1QtJ;->LL:F

    iget v12, p0, LX/1QtJ;->LLJJIJI:F

    iget-wide v7, p0, LX/1QtJ;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/1QtJ;->LLJJIJIL:J

    iget-wide v2, p0, LX/1QtJ;->LLJJJ:J

    sget-object v0, LX/1QtL;->LIZ:LX/1QtL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1QtL;->LIZIZ:LX/01U8;

    sget-object v0, LX/0OGm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/00Wn;->LIZ(LX/00Wm;LX/01U8;Ljava/lang/Object;)V

    sget-object v9, LX/1QtL;->LIZJ:LX/01U8;

    new-instance v4, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;-><init>(FI)V

    invoke-virtual {p1}, LX/01da;->getProvidedLogics()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v9, LX/01U8;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LX/01f1;

    const/4 v0, 0x1

    new-array v10, v0, [LX/00Wo;

    new-instance v9, LX/00Wo;

    sget-object v4, LX/1QtL;->LIZLLL:LX/01U8;

    new-instance v1, Lkotlin/jvm/internal/AwS11S0000001_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS11S0000001_39_I1;-><init>(FI)V

    invoke-direct {v9, v4, v1}, LX/00Wo;-><init>(LX/01U8;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v9, v10, v0

    invoke-direct {v11, v10}, LX/01f1;-><init>([LX/00Wo;)V

    invoke-virtual {p1}, LX/01da;->getProvidedLogics()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v11, LX/01f1;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v1, LX/1QtL;->LJ:LX/01U8;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/00Wn;->LIZ(LX/00Wm;LX/01U8;Ljava/lang/Object;)V

    sget-object v0, LX/1QtL;->LJFF:LX/01U8;

    iget-object v4, v0, LX/01U8;->LIZ:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/01da;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1QtL;->LJI:LX/01U8;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/00Wn;->LIZ(LX/00Wm;LX/01U8;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
