.class public final synthetic LX/0VNC;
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

    iput-object p1, p0, LX/0VNC;->LL:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VNC;->LL:Ljava/lang/Throwable;

    const-string v0, "ErrorUtilsKt@2020.postCatching$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    throw v1
.end method
