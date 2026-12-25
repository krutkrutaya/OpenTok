.class public final LX/0r8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04bd;


# instance fields
.field public final synthetic LIZ:LX/04bD;


# direct methods
.method public constructor <init>(LX/04bD;)V
    .locals 0

    iput-object p1, p0, LX/0r8t;->LIZ:LX/04bD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 3

    iget-object v0, p0, LX/0r8t;->LIZ:LX/04bD;

    iget-object v2, v0, LX/04bD;->LIZLLL:Ljava/util/Map;

    sget-object v1, LX/04bL;->TIME_SENSITIVE:LX/04bL;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
