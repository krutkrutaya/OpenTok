.class public final LX/08ix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ds;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03ds<",
        "LX/03dv;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/039j;

.field public LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/08yY;

    invoke-direct {v0, p0}, LX/08yY;-><init>(LX/08ix;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08ix;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/08yb;

    invoke-direct {v0, p0}, LX/08yb;-><init>(LX/08ix;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/08ix;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getActualReceiver()LX/03dv;
    .locals 1

    iget-object v0, p0, LX/08ix;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    return-object v0
.end method
