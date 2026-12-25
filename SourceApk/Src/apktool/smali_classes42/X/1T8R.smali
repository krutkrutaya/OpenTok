.class public final LX/1T8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T8q;


# instance fields
.field public final synthetic LIZ:LX/1T8L;


# direct methods
.method public constructor <init>(LX/1T8L;)V
    .locals 0

    iput-object p1, p0, LX/1T8R;->LIZ:LX/1T8L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ae_record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1T8R;->LIZ:LX/1T8L;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1T8L;->p7(FZ)V

    iget-object v2, p0, LX/1T8R;->LIZ:LX/1T8L;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T8L;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ae_voiceChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T8R;->LIZ:LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->od1()V

    return-void
.end method
