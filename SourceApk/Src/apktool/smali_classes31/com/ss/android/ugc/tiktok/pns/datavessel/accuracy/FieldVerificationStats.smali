.class public final Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public acc:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "acc"
    .end annotation
.end field

.field public dirty:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dirty"
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "f"
    .end annotation
.end field

.field public inacc:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "inacc"
    .end annotation
.end field

.field public nc:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "nc"
    .end annotation
.end field

.field public rej:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rej"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->acc:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->inacc:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->dirty:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->nc:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/pns/datavessel/accuracy/FieldVerificationStats;->rej:Ljava/lang/Integer;

    return-void
.end method
