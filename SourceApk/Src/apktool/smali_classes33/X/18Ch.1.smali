.class public final LX/18Ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# instance fields
.field public final synthetic LL:LX/18Ck;

.field public final synthetic LLJJIJI:LX/18Ci;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/18Ci<",
            "LX/0OAL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/18Cn;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/18Ck;LX/18Ci;LX/18Cn;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Ck;",
            "LX/18Ci<",
            "LX/0OAL;",
            ">;",
            "LX/18Cn;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18Ch;->LL:LX/18Ck;

    iput-object p2, p0, LX/18Ch;->LLJJIJI:LX/18Ci;

    iput-object p3, p0, LX/18Ch;->LLJJIJIIJIL:LX/18Cn;

    iput-object p4, p0, LX/18Ch;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 9

    new-instance v0, LX/18Cf;

    iget-object v1, p0, LX/18Ch;->LL:LX/18Ck;

    iget-object v6, p0, LX/18Ch;->LLJJIJI:LX/18Ci;

    iget-object v7, p0, LX/18Ch;->LLJJIJIIJIL:LX/18Cn;

    iget-object v8, p0, LX/18Ch;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    invoke-direct/range {v0 .. v8}, LX/18Cf;-><init>(LX/18Ck;IIILjava/lang/String;LX/18Ci;LX/18Cn;Ljava/lang/String;)V

    invoke-static {v0}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
