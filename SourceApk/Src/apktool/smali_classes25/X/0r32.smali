.class public final synthetic LX/0r32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03u3;

.field public final synthetic LLJJIJI:LX/09TQ;


# direct methods
.method public synthetic constructor <init>(LX/03u3;LX/0H7Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r32;->LL:LX/03u3;

    iput-object p2, p0, LX/0r32;->LLJJIJI:LX/09TQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0r32;->LL:LX/03u3;

    iget-object v1, p0, LX/0r32;->LLJJIJI:LX/09TQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TTVideoEngineImplV2@94da._fetchVideoInfo$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/03u3;->LJLJJI(LX/09TQ;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
