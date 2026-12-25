.class public final Lcom/bytedance/pitaya/feature/PTYColdStartCache$Unavailable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/api/ColdStartCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pitaya/feature/PTYColdStartCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unavailable"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/pitaya/feature/PTYColdStartCache$Unavailable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pitaya/feature/PTYColdStartCache$Unavailable;

    invoke-direct {v0}, Lcom/bytedance/pitaya/feature/PTYColdStartCache$Unavailable;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/feature/PTYColdStartCache$Unavailable;->INSTANCE:Lcom/bytedance/pitaya/feature/PTYColdStartCache$Unavailable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    return p2
.end method

.method public getDouble(Ljava/lang/String;D)D
    .locals 0

    return-wide p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 0

    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p2
.end method

.method public removeValueForKey(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setBoolean(Ljava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setDouble(Ljava/lang/String;D)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setLong(Ljava/lang/String;J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
