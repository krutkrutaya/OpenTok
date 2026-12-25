.class public final synthetic LX/17IM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Ry0;


# direct methods
.method public synthetic constructor <init>(LX/0Ry0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17IM;->LL:LX/0Ry0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/17IM;->LL:LX/0Ry0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SlideUpGuideManager@27ba.startOnlinePlayTimes$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ry0;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, LX/0Ry0;->LJIIIZ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
