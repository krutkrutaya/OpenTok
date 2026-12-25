.class public final Lweo/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11yu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11yu;

    invoke-direct {v0}, LX/11yu;-><init>()V

    sput-object v0, Lweo/q;->LIZ:LX/11yu;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/11yZ;
    .locals 3

    sget-object v2, Lweo/q;->LIZ:LX/11yu;

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0qgw;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11yv;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/11yv;->LIZ(Ljava/lang/String;Z)LX/11yZ;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final LIZIZ(Ljava/lang/String;)LX/11yZ;
    .locals 2

    sget-object v1, Lweo/q;->LIZ:LX/11yu;

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0qgw;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/11yv;

    if-eqz p0, :cond_1

    const-string v1, "start_to_end"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/11yv;->LIZ(Ljava/lang/String;Z)LX/11yZ;

    move-result-object v1

    :cond_1
    return-object v1
.end method
