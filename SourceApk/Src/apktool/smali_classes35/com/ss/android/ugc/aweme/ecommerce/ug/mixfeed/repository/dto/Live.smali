.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final awemeStruct:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_struct"
    .end annotation
.end field

.field public final roomID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;->roomID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;->status:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;->authorID:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;->awemeStruct:Ljava/lang/String;

    return-void
.end method
