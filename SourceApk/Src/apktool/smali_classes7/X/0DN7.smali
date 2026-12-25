.class public final LX/0DN7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0DNm;",
            "LX/0DNu;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/0ChW;

.field public static LIZJ:LX/0DNG;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0DN7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0DNG;->PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN:LX/0DNG;

    sput-object v0, LX/0DN7;->LIZJ:LX/0DNG;

    new-instance v0, LX/0DN8;

    invoke-direct {v0}, LX/0DN8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DN7;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const-string v1, "&"

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/0aGH;

    invoke-direct {v6}, LX/0aGH;-><init>()V

    const/16 v7, 0x1e

    move-object v0, p1

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()LX/0DNu;
    .locals 3

    sget-object v1, LX/0DN7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0DNm;->USER_SELECTED_REGION:LX/0DNm;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DNu;

    if-nez v2, :cond_0

    sget-object v0, LX/0DNm;->SERVER_REGION:LX/0DNm;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DNu;

    if-nez v2, :cond_0

    sget-object v0, LX/0DNm;->DEVICE_API:LX/0DNm;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DNu;

    if-nez v2, :cond_0

    new-instance v2, LX/0DNu;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0DNu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v2
.end method
