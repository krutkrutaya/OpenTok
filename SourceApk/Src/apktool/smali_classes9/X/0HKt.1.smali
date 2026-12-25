.class public final LX/0HKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0HKs;",
            "LX/0Fy9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0HKt;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0Fy9;
    .locals 2

    sget-object v0, LX/0HKs;->Companion:LX/0HKu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HKs;->keyToTypeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HKs;

    if-nez p0, :cond_0

    sget-object p0, LX/0HKs;->TYPE_NO_SUPPORT:LX/0HKs;

    :cond_0
    sget-object v1, LX/0HN3;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0tpb;->LIZ:LX/0tpb;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0HKt;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fy9;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0LE8;->LIZ:LX/0LE8;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0N1K;->LIZ:LX/0N1K;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0N1T;->LIZ:LX/0N1T;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0HN0;->LIZ:LX/0HN0;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0N1S;->LIZ:LX/0N1S;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0N1Q;->LIZ:LX/0N1Q;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0tpa;->LIZ:LX/0tpa;

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LX/0tpb;->LIZ:LX/0tpb;

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
