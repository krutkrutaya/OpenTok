.class public final LX/0xhc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AG4;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0AG4;JJ)V
    .locals 1

    iput-object p1, p0, LX/0xhc;->LL:LX/0AG4;

    iput-wide p2, p0, LX/0xhc;->LLJJIJI:J

    iput-wide p4, p0, LX/0xhc;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0xhc;->LL:LX/0AG4;

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "tool_performance_record_first_frame"

    invoke-static {v1, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    new-instance v2, Lkotlin/jvm/internal/AwS6S0000200_26_I1;

    iget-wide v3, p0, LX/0xhc;->LLJJIJI:J

    iget-wide v5, p0, LX/0xhc;->LLJJIJIIJIL:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS6S0000200_26_I1;-><init>(JJI)V

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->recordSingleValuePerfLog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
