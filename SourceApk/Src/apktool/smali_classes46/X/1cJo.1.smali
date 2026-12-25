.class public final LX/1cJo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yi3;


# instance fields
.field public final synthetic LL:LX/1cJn;


# direct methods
.method public constructor <init>(LX/1cJn;)V
    .locals 0

    iput-object p1, p0, LX/1cJo;->LL:LX/1cJn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 2

    iget-object v1, p0, LX/1cJo;->LL:LX/1cJn;

    const/16 v0, 0x59

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public ny2(I)V
    .locals 3

    iget-object v2, p0, LX/1cJo;->LL:LX/1cJn;

    new-instance v1, Lkotlin/jvm/internal/AwS40S0001000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS40S0001000_44_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public show()V
    .locals 2

    iget-object v1, p0, LX/1cJo;->LL:LX/1cJn;

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
