.class public final LX/0Jwf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Jwf;

.field public static final LIZIZ:LX/0JwX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jwf;

    invoke-direct {v0}, LX/0Jwf;-><init>()V

    sput-object v0, LX/0Jwf;->LIZ:LX/0Jwf;

    sget-object v0, LX/0JwX;->ROOM_CREATE:LX/0JwX;

    sput-object v0, LX/0Jwf;->LIZIZ:LX/0JwX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;
    .locals 9

    new-instance v0, LX/0ikF;

    sget-object v1, LX/0Jwf;->LIZIZ:LX/0JwX;

    invoke-static {p2}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v8, 0x0

    move v7, p3

    move-object v3, p1

    move-object v2, p0

    move v6, v5

    invoke-direct/range {v0 .. v8}, LX/0ikF;-><init>(LX/0JwX;Ljava/lang/String;LX/0hMO;Ljava/util/List;IZZLjava/lang/String;)V

    return-object v0
.end method

.method public static LIZJ(LX/0Jwf;I)LX/0ikH;
    .locals 2

    new-instance p0, LX/0Jwg;

    invoke-direct {p0}, LX/0Jwg;-><init>()V

    new-instance v1, LX/0ikH;

    const-string v0, "default"

    invoke-direct {v1, p1, v0, p0}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    sget-object v4, LX/0Jwf;->LIZIZ:LX/0JwX;

    new-instance v3, LX/0Jws;

    invoke-direct {v3, p0}, LX/0Jws;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0Jwe;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Jwe;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
