.class public final LX/0pQe;
.super LX/0pQb;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0pf6;


# direct methods
.method public constructor <init>(LX/0pf6;)V
    .locals 0

    iput-object p1, p0, LX/0pQe;->LIZ:LX/0pf6;

    invoke-direct {p0}, LX/0pQb;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0pQe;->LIZ:LX/0pf6;

    invoke-virtual {v0, p1, p2}, LX/0pf6;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
