.class public final LX/1USe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vll;


# instance fields
.field public final synthetic LIZ:LX/1USc;


# direct methods
.method public constructor <init>(LX/1USc;)V
    .locals 0

    iput-object p1, p0, LX/1USe;->LIZ:LX/1USc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(II)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LX/1USe;->LIZ:LX/1USc;

    const/16 v0, 0x20f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1USc;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
