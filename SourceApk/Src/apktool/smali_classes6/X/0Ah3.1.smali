.class public final synthetic LX/0Ah3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const-string/jumbo v3, "three_vv"

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07m1;->LJII(Ljava/lang/String;Ljava/util/Map;)Z

    sget-object v1, LX/081k;->LL:LX/081k;

    sget-object v0, LX/07m1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
