.class public final LX/0cpU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wgr;


# instance fields
.field public final synthetic LIZ:LX/0cpV;


# direct methods
.method public constructor <init>(LX/0cpV;)V
    .locals 0

    iput-object p1, p0, LX/0cpU;->LIZ:LX/0cpV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/036A;)V
    .locals 6

    iget-object v0, p0, LX/0cpU;->LIZ:LX/0cpV;

    iget-object v1, v0, LX/0cpV;->LIZJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0cpU;->LIZ:LX/0cpV;

    iget-object v0, v0, LX/0cpV;->LIZ:LX/0cpX;

    invoke-virtual {v0}, LX/0cpX;->LIZLLL()V

    iget-object v0, p0, LX/0cpU;->LIZ:LX/0cpV;

    iget-object v0, v0, LX/0cpV;->LIZIZ:LX/0cpy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0cpz;->CANCEL:LX/0cpz;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0cpy;->LIZ(LX/0cpy;LX/0cpz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
