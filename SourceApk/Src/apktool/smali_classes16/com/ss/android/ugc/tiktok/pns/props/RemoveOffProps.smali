.class public final Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public final abGroup:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ab_group"
    .end annotation
.end field

.field public final confirmActionRecords:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "confirm_action_records"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->abGroup:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->confirmActionRecords:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/tiktok/pns/props/RemoveOffProps;->LIZIZ:Z

    return-void
.end method
