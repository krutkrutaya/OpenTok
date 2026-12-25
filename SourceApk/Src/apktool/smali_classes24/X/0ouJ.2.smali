.class public final LX/0ouJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1URc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {}, LX/0otK;->LIZIZ()LX/0ocE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ocE;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
