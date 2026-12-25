.class public final LX/1DUe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1DUr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1DUr;)V
    .locals 0

    iput-object p1, p0, LX/1DUe;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DUe;->LLJJIJI:LX/1DUr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "SparkDialog@5f0e.postClickEvent$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/touchpoint/api/model/PopupReportModel;

    iget-object v2, p0, LX/1DUe;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1DUe;->LLJJIJI:LX/1DUr;

    iget-object v0, v0, LX/1DUr;->LLJJL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/touchpoint/api/model/PopupReportModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x457

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/bytedance/touchpoint/api/model/PopupReportModel;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
