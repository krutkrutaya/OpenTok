.class public final synthetic LX/05DV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05se;


# direct methods
.method public synthetic constructor <init>(LX/05se;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05DV;->LL:LX/05se;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/05DV;->LL:LX/05se;

    const-string v0, "MediaBox@904e.initInWorkThread$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05se;->LJIIJJI()Z

    return-void
.end method
