.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final entryPosition:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "entry_position"
    .end annotation
.end field

.field public final isAfterAddSuccess:Z
    .annotation runtime LX/03EW;
        value = "is_after_add_success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;->isAfterAddSuccess:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/CartEntryOptions;->entryPosition:Ljava/lang/Integer;

    return-void
.end method
