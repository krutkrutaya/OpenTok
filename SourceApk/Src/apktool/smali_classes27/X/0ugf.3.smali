.class public final LX/0ugf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLb;


# instance fields
.field public final LIZ:LX/0ugW;

.field public final LIZIZ:LX/0CLH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;LX/0CLI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ugf;->LIZ:LX/0ugW;

    iput-object p2, p0, LX/0ugf;->LIZIZ:LX/0CLH;

    return-void
.end method


# virtual methods
.method public final LIZ(IZLjava/util/Map;I)V
    .locals 2

    iget-object v1, p0, LX/0ugf;->LIZ:LX/0ugW;

    const-string v0, "InboxManagerProxy.pullMessages"

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ugO;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0udm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0udm;->LIZ(IZLjava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final getEvents()LX/0CLH;
    .locals 1

    iget-object v0, p0, LX/0ugf;->LIZIZ:LX/0CLH;

    return-object v0
.end method
