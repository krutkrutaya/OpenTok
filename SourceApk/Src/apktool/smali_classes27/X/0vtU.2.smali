.class public final LX/0vtU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vtT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0voS;)LX/0vtX;
    .locals 1

    iget-object p0, p0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "group_mix_search_result_select_data"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0vtX;

    if-eqz v0, :cond_0

    check-cast p0, LX/0vtX;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
