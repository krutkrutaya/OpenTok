.class public final LX/0OTf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1Hr9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0OTf;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sput-object v2, LX/0OTf;->LIZ:Ljava/util/HashMap;

    sget-object v1, LX/1Hr5;->LIZIZ:LX/1Hr5;

    const-string v0, "schedule_item_all"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/1Hr9;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Hr1;->LIZIZ:LX/1Hr1;

    const-string v0, "schedule_item_all_end"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/1Hr9;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Hr0;->LIZIZ:LX/1Hr0;

    const-string v0, "schedule_item_add_to_max"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/1Hr9;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Hr2;->LIZIZ:LX/1Hr2;

    const-string v0, "schedule_item_one_by_one"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/1Hr9;->LIZ:Ljava/lang/String;

    return-void
.end method
