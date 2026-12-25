.class public final synthetic Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092x;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092x<",
        "Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;

.field public static final descriptor:LX/097D;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;

    invoke-direct {v3}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;

    new-instance v2, LX/097F;

    const-string v1, "com.ss.android.ugc.effectmanager.common.model.BaseInfo"

    const/4 v0, 0x5

    invoke-direct {v2, v1, v3, v0}, LX/097F;-><init>(Ljava/lang/String;LX/092x;I)V

    const-string v0, "ext"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "size"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, LX/097F;->LJIIJ(Ljava/lang/String;Z)V

    sput-object v2, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->descriptor:LX/097D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/092n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "LX/092n<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v4, v0, [LX/092n;

    sget-object v1, LX/0ECh;->LIZ:LX/0ECh;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v3, LX/0FIE;->LIZ:LX/0FIE;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    sget-object v2, LX/0K1t;->LIZ:LX/0K1t;

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v2}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v3}, LX/1U5K;->LIZ(LX/092n;)LX/092n;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    return-object v4
.end method

.method public final deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;
    .locals 15

    sget-object v5, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->descriptor:LX/097D;

    move-object/from16 v0, p1

    invoke-interface {v0, v5}, LX/097b;->LIZJ(LX/097D;)LX/097c;

    move-result-object v4

    invoke-interface {v4}, LX/097c;->LJJIII()V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v4, v5}, LX/097c;->LJIJI(LX/097D;)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    if-eqz v6, :cond_3

    if-eq v6, v3, :cond_2

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1

    const/4 v1, 0x3

    if-eq v6, v1, :cond_0

    const/4 v1, 0x4

    if-ne v6, v1, :cond_4

    sget-object v0, LX/0FIE;->LIZ:LX/0FIE;

    invoke-interface {v4, v5, v1, v0, v13}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :cond_0
    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-interface {v4, v5, v1, v0, v12}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/0K1t;->LIZ:LX/0K1t;

    invoke-interface {v4, v5, v1, v0, v11}, LX/097c;->LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v4, v5, v3}, LX/097c;->LJIJJ(LX/097D;I)J

    move-result-wide v9

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v4, v5, v2}, LX/097c;->LJIILL(LX/097D;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, LX/1U7z;

    invoke-direct {v0, v6}, LX/1U7z;-><init>(I)V

    throw v0

    :cond_5
    invoke-interface {v4, v5}, LX/097c;->LIZ(LX/097D;)V

    new-instance v6, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;-><init>(ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;LX/1U9Z;)V

    return-object v6
.end method

.method public bridge synthetic deserialize(LX/097b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->deserialize(LX/097b;)Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->descriptor:LX/097D;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->descriptor:LX/097D;

    invoke-interface {p1, v1}, LX/0BYD;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v0

    invoke-static {p2, v0, v1}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;->write$Self$ckresource_model_release(Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;LX/0BYE;LX/097D;)V

    invoke-interface {v0, v1}, LX/0BYE;->LIZ(LX/097D;)V

    return-void
.end method

.method public bridge synthetic serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo$$serializer;->serialize(LX/0BYD;Lcom/ss/android/ugc/effectmanager/common/model/BaseInfo;)V

    return-void
.end method

.method public bridge synthetic typeParametersSerializers()[LX/092n;
    .locals 1

    sget-object v0, LX/0FJu;->LIZ:[LX/092n;

    return-object v0
.end method
