.class public final LX/0ngJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036B;


# direct methods
.method public constructor <init>(LX/036B;)V
    .locals 1

    iput-object p1, p0, LX/0ngJ;->LL:LX/036B;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0ngJ;->LL:LX/036B;

    iget-object v0, v0, LX/036B;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ngH;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
