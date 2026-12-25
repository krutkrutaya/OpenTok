.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final new_notice:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "new_notice"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse$Data;->new_notice:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse$Data;->errorDescription:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/UnusualInfoResponse$Data;->errorCode:Ljava/lang/Integer;

    return-void
.end method
