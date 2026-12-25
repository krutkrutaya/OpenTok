.class public final LX/0YMq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0YMq;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0YMq;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0YMq;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0YMq;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/legoImp/task/SysOptimizerTask$PageSizeMonitorPara16kb;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
