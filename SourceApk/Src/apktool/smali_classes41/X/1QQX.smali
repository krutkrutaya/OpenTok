.class public final LX/1QQX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QQa;


# instance fields
.field public LIZ:LX/1QQW;

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1QQZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1QQX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(Lbj7/u;Ljava/lang/String;)LX/1WSr;
    .locals 1

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QQX;->LIZ:LX/1QQW;

    if-nez v0, :cond_0

    new-instance v0, LX/1QQW;

    invoke-direct {v0, p1}, LX/1QQW;-><init>(Lbj7/u;)V

    iput-object v0, p0, LX/1QQX;->LIZ:LX/1QQW;

    :cond_0
    iget-object v0, p0, LX/1QQX;->LIZ:LX/1QQW;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1QQX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WSr;

    return-object v0
.end method
