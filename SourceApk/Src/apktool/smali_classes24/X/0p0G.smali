.class public final LX/0p0G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/google/gson/Gson;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "uuid"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0p0G;->LIZIZ:Ljava/util/Set;

    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0p0G;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/google/gson/Gson;
    .locals 4

    sget-object v0, LX/0p0G;->LIZ:Lcom/google/gson/Gson;

    if-nez v0, :cond_0

    sget-object v0, LX/0p0G;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/e;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/gson/a;

    new-instance v1, LX/0Ol1;

    sget-object v0, LX/0p0G;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v0}, LX/0Ol1;-><init>(Ljava/util/Set;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Lcom/google/gson/e;->LJ([Lcom/google/gson/a;)V

    invoke-virtual {v3}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/0p0G;->LIZ:Lcom/google/gson/Gson;

    :cond_0
    sget-object v0, LX/0p0G;->LIZ:Lcom/google/gson/Gson;

    if-nez v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    :cond_1
    return-object v0
.end method
