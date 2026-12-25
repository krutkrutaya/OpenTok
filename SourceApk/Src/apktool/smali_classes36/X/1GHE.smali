.class public final LX/1GHE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/ttpay/onboarding/TTPayWelcomeBonusFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/n;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1GHL;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0Pol;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Ljava/lang/String;ZLX/1GHL;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Z",
            "LX/1GHL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GHE;->LIZ:Lcom/google/gson/n;

    iput-object p2, p0, LX/1GHE;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1GHE;->LIZJ:Z

    iput-object p4, p0, LX/1GHE;->LIZLLL:LX/1GHL;

    iput-object p5, p0, LX/1GHE;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Pol;

    invoke-direct {v0}, LX/0Pol;-><init>()V

    iput-object v0, p0, LX/1GHE;->LJFF:LX/0Pol;

    return-void
.end method
