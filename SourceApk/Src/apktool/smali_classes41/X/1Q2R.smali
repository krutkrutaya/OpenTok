.class public final LX/1Q2R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Q2R;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->getAppScheme()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Q2R;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(I)Ljava/util/List;
    .locals 14

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v1, LX/1Q2Z;->LIZ:Z

    const/4 v9, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/1PqS;->LIZIZ(I)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v3, LX/1Q2Z;->LIZIZ:J

    add-long/2addr v11, v3

    new-instance v7, LX/1Q2W;

    const/16 v10, 0x3e7

    invoke-static {v9, v10, v1, v2}, LX/1Q2V;->LIZ(IIJ)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x582

    invoke-direct/range {v7 .. v13}, LX/1Q2W;-><init>(Ljava/lang/String;IIJI)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-ge v10, p0, :cond_5

    sget-object v1, LX/1PqS;->LIZ:[Ljava/lang/Integer;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    if-nez v10, :cond_4

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v1

    const-wide/32 v3, 0x6ddd00

    :goto_1
    add-long/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v7, 0xb

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v6, 0x8

    if-ltz v1, :cond_3

    if-ge v1, v6, :cond_3

    const/4 v1, 0x1

    :goto_2
    const/16 v4, 0xe

    const/16 v3, 0xc

    const/16 v2, 0xd

    if-eqz v1, :cond_1

    if-nez v10, :cond_2

    invoke-virtual {v8, v7, v6}, Ljava/util/Calendar;->set(II)V

    :goto_3
    invoke-virtual {v8, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v8, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v8, v4, v0}, Ljava/util/Calendar;->set(II)V

    :cond_1
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v7, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    new-instance v7, LX/1Q2W;

    invoke-static {v9, v10, v1, v2}, LX/1Q2V;->LIZ(IIJ)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x582

    invoke-direct/range {v7 .. v13}, LX/1Q2W;-><init>(Ljava/lang/String;IIJI)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x12

    invoke-virtual {v8, v7, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v1

    int-to-long v3, v10

    const-wide/32 v6, 0x5265c00

    mul-long/2addr v3, v6

    goto :goto_1

    :cond_5
    return-object v5
.end method
