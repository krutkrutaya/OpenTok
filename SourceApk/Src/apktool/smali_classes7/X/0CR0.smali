.class public final LX/0CR0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0CR8;",
            "LX/0CR5;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0CR7;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sput-object v4, LX/0CR0;->LIZ:Ljava/util/HashMap;

    new-instance v3, LX/0CR4;

    invoke-direct {v3}, LX/0CR4;-><init>()V

    new-instance v1, LX/0CR7;

    invoke-direct {v1, v3}, LX/0CR7;-><init>(LX/0CR4;)V

    sput-object v1, LX/0CR0;->LIZIZ:LX/0CR7;

    new-instance v2, LX/0CR6;

    invoke-direct {v2, v3}, LX/0CR6;-><init>(LX/0CR4;)V

    sget-object v0, LX/0CR8;->TYPE_NONE:LX/0CR8;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CR8;->TYPE_COMMAND:LX/0CR8;

    new-instance v0, LX/0CRB;

    invoke-direct {v0, v3}, LX/0CRB;-><init>(LX/0CR3;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0CR8;->TYPE_ACTION:LX/0CR8;

    new-instance v0, LX/0CRD;

    invoke-direct {v0, v3}, LX/0CRD;-><init>(LX/0CR4;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0CR8;->TYPE_HIGH_LEVEL:LX/0CR8;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Ljava/util/List;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CQq;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v5, v3, v1, v2, p0}, LX/0CQq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    return v4

    :cond_5
    return v7
.end method
