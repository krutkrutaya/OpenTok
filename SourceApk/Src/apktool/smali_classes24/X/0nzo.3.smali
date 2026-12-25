.class public final synthetic LX/0nzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(LX/1TOA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nzo;->LL:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nzo;->LL:Ljava/lang/RuntimeException;

    const-string v0, "ExceptionsUtility@d564.forceThrow$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw v1
.end method
