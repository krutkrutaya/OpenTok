.class public final LX/0SHY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P5y;


# static fields
.field public static final LIZ:LX/0SHY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SHY;

    invoke-direct {v0}, LX/0SHY;-><init>()V

    sput-object v0, LX/0SHY;->LIZ:LX/0SHY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v0, LX/0P5m;->LIZ:LX/0P5m;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0H0y;->LIZJ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method
