.class public final LX/1bhk;
.super LX/1bhi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bhi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZLLL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LNo;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LNo<",
            "LX/0LNt;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1bhi;-><init>(LX/0LNo;)V

    iput-object p2, p0, LX/1bhk;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0LNt;->LIZ:LX/0LNo;

    new-instance v0, LX/1bhj;

    invoke-direct {v0, v1}, LX/1bhj;-><init>(LX/0LNo;)V

    invoke-interface {v1, v0}, LX/0LNn;->LJIILJJIL(LX/0LNj;)V

    iget-object v1, p0, LX/0LNt;->LIZ:LX/0LNo;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0LNm;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Runnable-Paused info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bhk;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
