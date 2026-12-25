.class public final synthetic LX/0Ai3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Afb;


# direct methods
.method public synthetic constructor <init>(LX/0Afb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ai3;->LL:LX/0Afb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Ai3;->LL:LX/0Afb;

    const-string v3, "TTMIntermediateFeatureInfo@7e88.<init>$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, ""

    invoke-static {v4, v0, v2, v2, v1}, LX/0Afb;->LJIIJ(LX/0Afb;Ljava/lang/String;ZII)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
