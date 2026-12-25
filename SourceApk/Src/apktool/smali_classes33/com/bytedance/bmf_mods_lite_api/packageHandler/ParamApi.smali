.class public interface abstract Lcom/bytedance/bmf_mods_lite_api/packageHandler/ParamApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearData()I
.end method

.method public abstract dump()Ljava/lang/String;
.end method

.method public abstract erase(J)I
.end method

.method public abstract getNativePtr()J
.end method

.method public abstract hasKey(J)Z
.end method

.method public abstract optDouble(JD)D
.end method

.method public abstract optDoubleList(J[D)[D
.end method

.method public abstract optFloat(JF)F
.end method

.method public abstract optFloatList(J[F)[F
.end method

.method public abstract optInt(JI)I
.end method

.method public abstract optIntList(J[I)[I
.end method

.method public abstract optLong(JJ)J
.end method

.method public abstract optLongList(J[J)[J
.end method

.method public abstract optString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract release()V
.end method

.method public abstract setComplexParam(LX/188q;)I
.end method

.method public abstract setComplexParams(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/188q;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract setDouble(JD)I
.end method

.method public abstract setDoubleList(J[D)I
.end method

.method public abstract setFloat(JF)I
.end method

.method public abstract setFloatList(J[F)I
.end method

.method public abstract setInt(JI)I
.end method

.method public abstract setIntList(J[I)I
.end method

.method public abstract setLong(JJ)I
.end method

.method public abstract setLongList(J[J)I
.end method

.method public abstract setString(JLjava/lang/String;)I
.end method
