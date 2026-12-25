.class public final synthetic LX/00RF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/00Qx;


# direct methods
.method public synthetic constructor <init>(LX/00Qx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00RF;->LL:LX/00Qx;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/00RF;->LL:LX/00Qx;

    const-string v1, "LottieCompositionFactory@f22f.cache$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/00RC;

    invoke-direct {v0, v2}, LX/00RC;-><init>(LX/00Qx;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
