.class public final LX/1LWI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mq0;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Ow1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1LWI;->LL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public provider(I)LX/0Ow1;
    .locals 3

    iget-object v1, p0, LX/1LWI;->LL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ow1;

    if-nez v2, :cond_0

    invoke-static {}, LX/0JPE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    packed-switch p1, :pswitch_data_0

    new-instance v2, LX/1LWW;

    invoke-direct {v2}, LX/1LWW;-><init>()V

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1LWI;->LL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v2, LX/1LWP;

    invoke-direct {v2}, LX/1LWP;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v2, LX/1LWO;

    invoke-direct {v2}, LX/1LWO;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v2, LX/1LWN;

    invoke-direct {v2}, LX/1LWN;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v2, LX/1LWG;

    invoke-direct {v2}, LX/1LWG;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v2, LX/1LWF;

    invoke-direct {v2}, LX/1LWF;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v2, LX/1LWZ;

    invoke-direct {v2}, LX/1LWZ;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v2, LX/1LWQ;

    invoke-direct {v2}, LX/1LWQ;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, LX/1LWW;

    invoke-direct {v2}, LX/1LWW;-><init>()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1adb5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
