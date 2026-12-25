.class public final LX/0nyG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgC;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0dLC;

.field public final synthetic LLJJIJI:LX/02LM;


# direct methods
.method public constructor <init>(LX/0dLC;LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/0nyG;->LL:LX/0dLC;

    iput-object p2, p0, LX/0nyG;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1SgC;

    iget-object v3, p0, LX/0nyG;->LL:LX/0dLC;

    const-class v2, LX/0dL5;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    iget-object v3, p0, LX/0nyG;->LLJJIJI:LX/02LM;

    const-class v2, LX/02LM;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v4, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/1SgA;->LIZ([Ljava/lang/Class;)V

    iget-object v3, p0, LX/0nyG;->LLJJIJI:LX/02LM;

    const-class v2, Landroid/content/Context;

    new-instance v1, Llv5/AvS627S0100000_22_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v3, v0}, Llv5/AvS627S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "applicationContext"

    invoke-virtual {p1, v2, v0, v1}, LX/1SgC;->LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
