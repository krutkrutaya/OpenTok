.class public final Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final errorCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_message"
    .end annotation
.end field

.field public final maskInstrumentInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pi_list"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->maskInstrumentInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->resultCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->errorCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillGetValidPiListResponse;->errorMessage:Ljava/lang/String;

    return-void
.end method
