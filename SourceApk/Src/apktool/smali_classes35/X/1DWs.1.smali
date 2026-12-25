.class public final LX/1DWs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fub;


# instance fields
.field public final synthetic LIZ:LX/1DWg;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DWg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DWs;->LIZ:LX/1DWg;

    iput-object p2, p0, LX/1DWs;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v3, p0, LX/1DWs;->LIZ:LX/1DWg;

    new-instance v2, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    iget-object v1, p0, LX/1DWs;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
