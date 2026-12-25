.class public final synthetic LX/0Upo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Upo;->LL:Ljava/lang/String;

    iput p2, p0, LX/0Upo;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Upo;->LL:Ljava/lang/String;

    iget v1, p0, LX/0Upo;->LLJJIJI:I

    const-string v2, "LiveFeedManager@5524.report$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v1, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "live_revenue_event"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
