.class public final synthetic LX/1KgA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LDo;


# instance fields
.field public final synthetic LIZ:LX/03C7;


# direct methods
.method public synthetic constructor <init>(LX/03C7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KgA;->LIZ:LX/03C7;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1KgA;->LIZ:LX/03C7;

    const-string v0, "LiveHostShare@8d82.shareSingleMessageToMultiUser$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1, p1}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
