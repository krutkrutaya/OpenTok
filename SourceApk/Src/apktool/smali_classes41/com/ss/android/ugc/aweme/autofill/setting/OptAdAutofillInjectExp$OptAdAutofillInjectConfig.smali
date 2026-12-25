.class public final Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OptAdAutofillInjectConfig"
.end annotation


# instance fields
.field public final allPage:Z
    .annotation runtime LX/03EW;
        value = "all_page"
    .end annotation
.end field

.field public final eaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ea_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final injectTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inject_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->eaList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->allPage:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autofill/setting/OptAdAutofillInjectExp$OptAdAutofillInjectConfig;->injectTime:Ljava/lang/String;

    return-void
.end method
