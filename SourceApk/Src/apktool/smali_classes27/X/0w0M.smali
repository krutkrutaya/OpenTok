.class public final LX/0w0M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KvJ;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0w0H;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0w0H;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0w0M;->LIZIZ:LX/0w0H;

    iput-object p2, p0, LX/0w0M;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0w0H;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0w0M;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G42;)V
    .locals 10

    iget-object v1, p0, LX/0w0M;->LIZIZ:LX/0w0H;

    iget-object v0, p0, LX/0w0M;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0w0H;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0w0M;->LIZIZ:LX/0w0H;

    invoke-virtual {v0, v1}, LX/0w0H;->LIZJ(Ljava/lang/String;)I

    move-result v2

    iget-object v5, p0, LX/0w0M;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    sget-object v4, LX/0G3v;->SHOW:LX/0G3v;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v8

    move-object v3, p1

    invoke-interface/range {v3 .. v9}, LX/0G42;->LIZ(LX/0G3v;Ljava/lang/String;JJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0w0M;->LIZ:Ljava/lang/String;

    return-object v0
.end method
