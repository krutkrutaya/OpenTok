.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final awemeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aweme_type"
    .end annotation
.end field

.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;->awemeType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;->count:Ljava/lang/Integer;

    return-void
.end method
