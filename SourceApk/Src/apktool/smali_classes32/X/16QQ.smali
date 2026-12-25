.class public final LX/16QQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/16Pz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Pz<",
            "Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/16QS;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/16QP;


# direct methods
.method public constructor <init>(LX/16Px;LX/16QS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16QQ;->LIZ:LX/16Pz;

    iput-object p2, p0, LX/16QQ;->LIZIZ:LX/16QS;

    new-instance v0, LX/16RG;

    invoke-direct {v0}, LX/16RG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16QQ;->LIZJ:LX/02zH;

    new-instance v0, LX/16QP;

    invoke-direct {v0, p0}, LX/16QP;-><init>(LX/16QQ;)V

    iput-object v0, p0, LX/16QQ;->LIZLLL:LX/16QP;

    return-void
.end method
