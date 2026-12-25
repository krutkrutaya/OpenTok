.class public final LX/1ZsC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LNO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0LNO;


# direct methods
.method public constructor <init>(LX/0LNO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZsC;->LIZJ:LX/0LNO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0LNO;->LJ:I

    iput v0, p0, LX/1ZsC;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/1XuH;)V
    .locals 3

    iget-object v0, p0, LX/1ZsC;->LIZJ:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v1, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1ZsC;Ljava/lang/Object;LX/1XuH;I)V

    iget-object v0, v2, LX/0LNR;->LIZLLL:LX/06XC;

    invoke-virtual {v0, v1}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/1ZsC;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZsC;->LIZIZ:Z

    iget-object v0, p0, LX/1ZsC;->LIZJ:LX/0LNO;

    invoke-virtual {v0}, LX/0LNO;->LIZLLL()LX/0LNl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0LNj;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Z)V
    .locals 3

    iget-object v0, p0, LX/1ZsC;->LIZJ:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v1, Lkotlin/jvm/internal/AwS81S0210000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS81S0210000_43_I1;-><init>(LX/1ZsC;Ljava/lang/Object;ZI)V

    iget-object v0, v2, LX/0LNR;->LIZLLL:LX/06XC;

    invoke-virtual {v0, v1}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1ZsC;->LIZ:I

    return v0
.end method

.method public final LJ(ILjava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1ZsC;->LIZJ:LX/0LNO;

    iget-object v2, v0, LX/0LNO;->LIZ:LX/0LNR;

    new-instance v1, Lkotlin/jvm/internal/AwS110S0201000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lkotlin/jvm/internal/AwS110S0201000_43_I1;-><init>(LX/1ZsC;Ljava/lang/Throwable;II)V

    iget-object v0, v2, LX/0LNR;->LIZLLL:LX/06XC;

    invoke-virtual {v0, v1}, LX/06XC;->LJFF(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
