.class public final LX/1Jxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1Jxw;

.field public final synthetic LIZIZ:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(LX/1Jxw;Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    iput-object p1, p0, LX/1Jxz;->LIZ:LX/1Jxw;

    iput-object p2, p0, LX/1Jxz;->LIZIZ:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/1Jxz;->LIZ:LX/1Jxw;

    const-wide/16 v1, 0x0

    iget-object v5, p0, LX/1Jxz;->LIZIZ:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, LX/1Jxw;->LIZIZ(JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
