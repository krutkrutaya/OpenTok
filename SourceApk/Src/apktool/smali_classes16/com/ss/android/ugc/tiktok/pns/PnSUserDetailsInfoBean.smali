.class public final Lcom/ss/android/ugc/tiktok/pns/PnSUserDetailsInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isMinor:Ljava/lang/Boolean;

.field public final todayUsageTime:I


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/PnSUserDetailsInfoBean;-><init>(Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    iput p2, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserDetailsInfoBean;->todayUsageTime:I

    return-void
.end method


# virtual methods
.method public final isMinor()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserDetailsInfoBean;->isMinor:Ljava/lang/Boolean;

    return-object v0
.end method
