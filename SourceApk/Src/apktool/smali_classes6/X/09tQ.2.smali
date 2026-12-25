.class public final synthetic LX/09tQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/095A;


# direct methods
.method public synthetic constructor <init>(LX/095A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tQ;->LL:LX/095A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09tQ;->LL:LX/095A;

    const-string v0, "VideoPlayRequestEvent@4464.post$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/095A;->LIZJ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
