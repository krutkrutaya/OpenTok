.class public final LX/1IfU;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1IfS;


# direct methods
.method public constructor <init>(LX/1IfS;)V
    .locals 0

    iput-object p1, p0, LX/1IfU;->LL:LX/1IfS;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1IfU;->LL:LX/1IfS;

    iget-object v0, v0, LX/1IfS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1IfU;->LL:LX/1IfS;

    iget-object v0, v0, LX/1IfS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
