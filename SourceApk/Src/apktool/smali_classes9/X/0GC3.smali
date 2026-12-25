.class public final LX/0GC3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Buu;

.field public final synthetic LLJJIJI:LX/0Bv6;


# direct methods
.method public constructor <init>(LX/0Buu;LX/0Bv6;)V
    .locals 0

    iput-object p1, p0, LX/0GC3;->LL:LX/0Buu;

    iput-object p2, p0, LX/0GC3;->LLJJIJI:LX/0Bv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "DynamicModuleStateListener@72c0.morpheusStateListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GC3;->LL:LX/0Buu;

    iget-object v0, p0, LX/0GC3;->LLJJIJI:LX/0Bv6;

    invoke-virtual {v1, v0}, LX/0Buu;->LIZJ(LX/0Bv6;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
