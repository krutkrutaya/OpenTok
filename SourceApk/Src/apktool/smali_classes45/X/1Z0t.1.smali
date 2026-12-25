.class public final synthetic LX/1Z0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/095A;

.field public final synthetic LLJJIJI:LX/094B;


# direct methods
.method public synthetic constructor <init>(LX/095A;LX/094B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z0t;->LL:LX/095A;

    iput-object p2, p0, LX/1Z0t;->LLJJIJI:LX/094B;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Z0t;->LL:LX/095A;

    iget-object v1, p0, LX/1Z0t;->LLJJIJI:LX/094B;

    const-string v0, "VideoPlayRequestEvent@4464.sendVideoPlayRequestInfo$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/095A;->LIZIZ(LX/094B;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
