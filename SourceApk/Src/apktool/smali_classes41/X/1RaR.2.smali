.class public final LX/1RaR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z

.field public final LJFF:LX/1RaQ;

.field public final LJI:LX/02zH;

.field public final LJII:LY/ATListenerS405S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;Lkotlin/jvm/internal/AwS440S0200000_39_I1;LX/1RaO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RaR;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1RaR;->LIZIZ:Lcom/ss/android/ugc/aweme/component/gestureupcomponent/AnoleGestureContextModel;

    iput-object p3, p0, LX/1RaR;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1RaR;->LIZLLL:LX/038Z;

    new-instance v0, LX/1RaQ;

    invoke-direct {v0, p0}, LX/1RaQ;-><init>(LX/1RaR;)V

    iput-object v0, p0, LX/1RaR;->LJFF:LX/1RaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1RaR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RaR;->LJI:LX/02zH;

    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1RaR;->LJII:LY/ATListenerS405S0100000_39_I1;

    return-void
.end method
