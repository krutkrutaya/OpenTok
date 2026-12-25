.class public final LX/1Hxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUN;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1Hxn;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Hxn;)V
    .locals 0

    iput-object p1, p0, LX/1Hxm;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Hxm;->LIZIZ:LX/1Hxn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    sget-object v2, LX/1Hxl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1Hxm;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Hxm;->LIZIZ:LX/1Hxn;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
