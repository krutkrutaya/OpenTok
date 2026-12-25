.class public final LX/180g;
.super LX/0p0v;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18In;


# direct methods
.method public constructor <init>(LX/18In;)V
    .locals 0

    iput-object p1, p0, LX/180g;->LIZ:LX/18In;

    invoke-direct {p0}, LX/0p0v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/180g;->LIZ:LX/18In;

    iget-wide v3, v5, LX/18In;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, v5, LX/18In;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/18In;->LJ:Z

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18In;I)V

    const-string v0, "tool_performance_record_edit_effect_reuse_apply"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->recordSingleValuePerfLog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
