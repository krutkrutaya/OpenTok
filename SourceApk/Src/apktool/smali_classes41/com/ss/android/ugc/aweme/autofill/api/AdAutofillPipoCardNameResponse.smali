.class public final Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;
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

.field public final fillInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fill_info"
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

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->resultCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->errorCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->errorMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoCardNameResponse;->fillInfo:Ljava/lang/String;

    return-void
.end method
