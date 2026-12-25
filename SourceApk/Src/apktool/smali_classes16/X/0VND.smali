.class public final synthetic LX/0VND;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VND;->LL:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VND;->LL:Ljava/lang/Throwable;

    const-string v0, "AutoThrowOnErrorObserverKt@2ba8.getAutoThrowOnErrorObserver$lambda$1$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw v1
.end method
