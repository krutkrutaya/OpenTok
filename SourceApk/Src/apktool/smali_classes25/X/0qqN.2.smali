.class public final LX/0qqN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0qqN;

.field public static final LIZIZ:[Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qqN;

    invoke-direct {v0}, LX/0qqN;-><init>()V

    sput-object v0, LX/0qqN;->LIZ:LX/0qqN;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    sput-object v0, LX/0qqN;->LIZIZ:[Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v12, v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, [Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    sget-object v10, LX/0qqN;->LIZIZ:[Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    const-string v0, "comment_holiday_champaigns"

    invoke-virtual {v2, v0, v1, v10}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;

    if-eqz v0, :cond_0

    move-object v10, v0

    :cond_0
    array-length v9, v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v7, v11

    :goto_0
    if-ge v8, v9, :cond_4

    aget-object v6, v10, v8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->startTimeStamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->endTimeStamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v12

    if-gtz v0, :cond_2

    cmp-long v0, v1, v12

    if-lez v0, :cond_2

    if-nez v7, :cond_1

    if-nez v11, :cond_2

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->priority:Ljava/lang/Long;

    move-object v11, v6

    if-eqz v7, :cond_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->priority:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/comment/model/HolidayModel;->priority:Ljava/lang/Long;

    if-eqz v1, :cond_3

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    move-object v7, v1

    :goto_1
    move-object v11, v6

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    move-object v6, v11

    goto :goto_1

    :cond_4
    return-object v11
.end method
