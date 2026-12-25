.class public final LX/1GCI;
.super LX/1G45;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1GK5;

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/1GCH;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;LX/1GK5;ZLX/1GCH;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1GCI;->LJFF:Ljava/lang/String;

    iput-boolean p2, p0, LX/1GCI;->LJI:Z

    iput-object p3, p0, LX/1GCI;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1GCI;->LJIIIIZZ:LX/1GK5;

    iput-boolean p5, p0, LX/1GCI;->LJIIIZ:Z

    iput-object p6, p0, LX/1GCI;->LJIIJ:LX/1GCH;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/ARunnableS39S0300000_34_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "OPEN_CA_ACCOUNT_NEED_SYNC"

    return-object v0
.end method
