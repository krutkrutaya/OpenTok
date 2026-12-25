.class public final Lcom/ss/android/ugc/tiktok/ban/PopButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final btnContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_content"
    .end annotation
.end field

.field public final btnStyle:I
    .annotation runtime LX/03EW;
        value = "btn_style"
    .end annotation
.end field

.field public final btnType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "btn_type"
    .end annotation
.end field

.field public final btnUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "btn_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/1G4v;->PRIMARY:LX/1G4v;

    invoke-virtual {v0}, LX/1G4v;->getValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v2, v0}, Lcom/ss/android/ugc/tiktok/ban/PopButton;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnContent:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnStyle:I

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/ban/PopButton;->btnType:Ljava/lang/Integer;

    return-void
.end method
