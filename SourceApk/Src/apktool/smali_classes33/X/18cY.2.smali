.class public final LX/18cY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/18LM;

.field public final LIZJ:LX/18f2;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/18cY;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/18cY;->LIZIZ:LX/18LM;

    new-instance v0, LX/18f2;

    invoke-direct {v0, p1}, LX/18f2;-><init>(LX/18LM;)V

    iput-object v0, p0, LX/18cY;->LIZJ:LX/18f2;

    iput-object v1, p0, LX/18cY;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/18cY;->LIZIZ:LX/18LM;

    new-instance v1, LX/18UJ;

    invoke-direct {v1}, LX/18UJ;-><init>()V

    const-string v0, "set_Track_active"

    invoke-static {v2, v0, v1}, LX/0p33;->LJIIIZ(LX/18LM;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18cY;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->setActive(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/18cT;Z)V
    .locals 9

    invoke-virtual {p1}, LX/18cT;->LIZJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x52

    invoke-direct {v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18cT;LX/18cY;I)V

    if-eqz p2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x287

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/internal/AwS403S0200000_31_I1;I)V

    iget-object v2, p0, LX/18cY;->LIZIZ:LX/18LM;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x10

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x286

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lkotlin/jvm/internal/AwS521S0100000_31_I1;I)V

    const/4 v8, 0x4

    invoke-static/range {v2 .. v8}, LX/18Z2;->LIZ(LX/18LM;ZZJLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
