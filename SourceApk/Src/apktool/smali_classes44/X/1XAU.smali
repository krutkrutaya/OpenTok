.class public final LX/1XAU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAZ;


# instance fields
.field public final synthetic LIZ:LX/1XBX;


# direct methods
.method public constructor <init>(LX/1XBX;)V
    .locals 0

    iput-object p1, p0, LX/1XAU;->LIZ:LX/1XBX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1XAR;
    .locals 3

    sget-object v1, LX/0ShW;->LIZ:LX/0ShW;

    iget-object v0, p0, LX/1XAU;->LIZ:LX/1XBX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ShW;->LIZIZ(LX/1XBX;)LX/1XAS;

    move-result-object v2

    const/4 v0, 0x3

    iput v0, v2, LX/1XAS;->LJII:I

    iget-object v1, v2, LX/1XAS;->LJJJI:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "fallback_reason"

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1XAR;

    invoke-direct {v0, v2}, LX/1XAR;-><init>(LX/1XAS;)V

    return-object v0
.end method
