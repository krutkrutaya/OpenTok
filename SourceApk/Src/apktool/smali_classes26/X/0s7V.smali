.class public final LX/0s7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0s7S;

.field public final synthetic LIZIZ:LX/0s7e;


# direct methods
.method public constructor <init>(LX/0s7S;LX/0s7e;)V
    .locals 0

    iput-object p1, p0, LX/0s7V;->LIZ:LX/0s7S;

    iput-object p2, p0, LX/0s7V;->LIZIZ:LX/0s7e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0s7V;->LIZ:LX/0s7S;

    sget-object v3, LX/0s7f;->FOLLOW_GUIDE_NORMAL:LX/0s7f;

    sget-object v4, LX/0s7Y;->LIKE:LX/0s7Y;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0s7V;->LIZIZ:LX/0s7e;

    iget-wide v0, v0, LX/0s7e;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const/4 v5, 0x4

    invoke-virtual/range {v2 .. v8}, LX/0s7S;->LJIIIZ(LX/0s7f;LX/0s7Y;ILjava/util/List;Ljava/util/List;LX/16TZ;)V

    return-void
.end method
