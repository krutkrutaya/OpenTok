.class public final Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backgroundUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_url"
    .end annotation
.end field

.field public final caseSensitive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "case_sensitive"
    .end annotation
.end field

.field public final endTimeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_timestamp"
    .end annotation
.end field

.field public final hashTagList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hashtag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final holiday:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "holiday"
    .end annotation
.end field

.field public final keywords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keywords_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Keyword;",
            ">;"
        }
    .end annotation
.end field

.field public final priority:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public final spaceSensitive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "space_sensitive"
    .end annotation
.end field

.field public final startTimeStamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_timestamp"
    .end annotation
.end field

.field public final textColorDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color_dark"
    .end annotation
.end field

.field public final textColorLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color_light"
    .end annotation
.end field

.field public final uidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "uid_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/uhojlbebo/Frame%202087325152.png"

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Keyword;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->holiday:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->startTimeStamp:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->endTimeStamp:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->backgroundUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->spaceSensitive:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->caseSensitive:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->hashTagList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->uidList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->keywords:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->priority:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->textColorDark:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->textColorLight:Ljava/lang/String;

    return-void
.end method
