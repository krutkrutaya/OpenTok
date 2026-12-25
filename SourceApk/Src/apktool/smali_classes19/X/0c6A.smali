.class public final synthetic LX/0c6A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07jX;


# direct methods
.method public synthetic constructor <init>(LX/07jX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c6A;->LL:LX/07jX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0c6A;->LL:LX/07jX;

    :try_start_0
    const-string v0, "EngineRefreshSurfaceHelper: NativeWindow"

    invoke-interface {v1, v0}, LX/07jX;->LJIIL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
