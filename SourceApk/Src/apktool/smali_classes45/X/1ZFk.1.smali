.class public final LX/1ZFk;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1ZFk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;

    iput-object p2, p0, LX/1ZFk;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1ZFk;->LL:Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;

    iget-object v1, p0, LX/1ZFk;->LLJJIJI:Landroid/content/Context;

    const-string v0, "othershow"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/report/TUCReportMaskAssem;->St(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
