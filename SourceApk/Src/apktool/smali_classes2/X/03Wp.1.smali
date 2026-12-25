.class public final synthetic LX/03Wp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02yV;


# direct methods
.method public synthetic constructor <init>(LX/02yV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Wp;->LL:LX/02yV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/03Wp;->LL:LX/02yV;

    const-string v0, "AwemeApplicationImpl@4971.initBeforeTasks$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02yV;->LJIIJJI()LX/03Wg;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
