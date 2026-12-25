.class public final synthetic LX/0gtG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0gtG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gtG;

    invoke-direct {v0}, LX/0gtG;-><init>()V

    sput-object v0, LX/0gtG;->LL:LX/0gtG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gtH;

    const-string v2, "getLoadStatus()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/calendlymeetingdmdialog/viewmodel/CalendlyMeetingDmVMState$LoadStatus;"

    const/4 v1, 0x0

    const-string v0, "loadStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gtH;

    iget-object v0, p1, LX/0gtH;->LL:LX/0gtK;

    return-object v0
.end method
