.class public final LX/0xXV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oSJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xXW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xXW;


# direct methods
.method public constructor <init>(LX/0xXW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0xXV;->LIZ:LX/0xXW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;LX/0oSK;)V
    .locals 3

    iget-object v1, p0, LX/0xXV;->LIZ:LX/0xXW;

    iget-boolean v0, v1, LX/0xXW;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0xXW;->LLJJIJI:Z

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x77

    invoke-direct {v2, p3, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0oSK;LX/0xXW;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0oSH;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0oSH;)Z
    .locals 2

    iget-object v1, p0, LX/0xXV;->LIZ:LX/0xXW;

    iget-boolean v0, v1, LX/0xXW;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0xXW;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0oI0;->LIZIZ()V

    :cond_1
    iget-object v1, p0, LX/0xXV;->LIZ:LX/0xXW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xXW;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final onCelebrationStyleApplied(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
