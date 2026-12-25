.class public final LX/15wz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/15wz;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/15wz;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/15wz;->LLJJIJIIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;

    sget-object v8, LX/1OWs;->LIZ:LX/1OWs;

    iget-wide v0, v4, Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    iget-object v0, v5, LX/15wz;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    iget-wide v0, v4, Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;->postProcessId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    iget v1, v4, Ltikcast/api/anchor/GetLiveFragmentPostProcessResponse$ResponseData;->status:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v15, 0x1

    :goto_4
    sget-object v16, LX/15x0;->LLJJIJIL:LX/15x0;

    invoke-virtual/range {v8 .. v16}, LX/1OWs;->LIZIZ(JJJZLX/15x0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v15, 0x0

    goto :goto_4

    :cond_1
    iget-wide v13, v5, LX/15wz;->LLJJIJIIJIL:J

    goto :goto_3

    :cond_2
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/15wz;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
