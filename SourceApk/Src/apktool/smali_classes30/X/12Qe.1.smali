.class public final LX/12Qe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Qu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Qf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/12Qf;


# direct methods
.method public constructor <init>(LX/12Qf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/12Qe;->LIZ:LX/12Qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/12Qe;->LIZ:LX/12Qf;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/12Qe;LX/12Qf;I)V

    invoke-virtual {v2, v1}, LX/12Qf;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/12QV;)V
    .locals 3

    iget-object v2, p0, LX/12Qe;->LIZ:LX/12Qf;

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(LX/12Qe;LX/12QV;LX/12Qf;I)V

    invoke-virtual {v2, v1}, LX/12Qf;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/12Qe;->LIZ:LX/12Qf;

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(LX/12Qe;LX/12Qf;I)V

    invoke-virtual {v2, v1}, LX/12Qf;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
