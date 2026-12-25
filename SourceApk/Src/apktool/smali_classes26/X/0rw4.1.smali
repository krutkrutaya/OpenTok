.class public final LX/0rw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0T3v;


# direct methods
.method public constructor <init>(LX/0T3v;)V
    .locals 0

    iput-object p1, p0, LX/0rw4;->LIZ:LX/0T3v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 5

    sget-wide v3, LX/1Jw5;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0rw4;->LIZ:LX/0T3v;

    invoke-virtual {v0, v3, v4}, LX/0T3v;->LJJI(J)V

    :cond_0
    return-void
.end method
