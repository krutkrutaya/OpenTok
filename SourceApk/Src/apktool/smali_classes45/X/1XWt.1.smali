.class public final LX/1XWt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0KBK;",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0N5p;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0N5p;)V
    .locals 1

    iput-object p1, p0, LX/1XWt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1XWt;->LLJJIJI:LX/0N5p;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0KBK;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p0, LX/1XWt;->LL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XWt;->LLJJIJI:LX/0N5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0N5p;->LJIIJ(LX/0KBK;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1XWt;->LLJJIJI:LX/0N5p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0N5p;->LJIIIIZZ(LX/0KBK;)I

    move-result v0

    goto :goto_0
.end method
