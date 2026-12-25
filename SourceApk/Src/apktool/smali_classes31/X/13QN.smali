.class public final LX/13QN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Elx;


# instance fields
.field public LIZ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/13QK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13QN;->LIZ:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/13QK;

    invoke-direct {v0, p0}, LX/13QK;-><init>(LX/13QN;)V

    iput-object v0, p0, LX/13QN;->LIZIZ:LX/13QK;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FUb;
    .locals 1

    iget-object v0, p0, LX/13QN;->LIZIZ:LX/13QK;

    return-object v0
.end method

.method public final LIZIZ(LX/0BIR;)LX/0F9r;
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    iget-object v1, p1, LX/0BIR;->bidFrom:Ljava/lang/String;

    const-class v0, LX/0DMJ;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DMJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DMJ;->LIZ()LX/0F9r;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
