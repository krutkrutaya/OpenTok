.class public final LX/06OB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static LIZIZ:LX/06O1;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06OC;

    invoke-direct {v0}, LX/06OC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LIZ:LX/02zH;

    new-instance v0, LX/06OI;

    invoke-direct {v0}, LX/06OI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LIZJ:LX/02zH;

    new-instance v0, LX/06OP;

    invoke-direct {v0}, LX/06OP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LIZLLL:LX/02zH;

    new-instance v0, LX/06OT;

    invoke-direct {v0}, LX/06OT;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJ:LX/02zH;

    new-instance v0, LX/06OV;

    invoke-direct {v0}, LX/06OV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJFF:LX/02zH;

    new-instance v0, LX/06OZ;

    invoke-direct {v0}, LX/06OZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJI:LX/02zH;

    new-instance v0, LX/06Oc;

    invoke-direct {v0}, LX/06Oc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJII:LX/02zH;

    new-instance v0, LX/06Of;

    invoke-direct {v0}, LX/06Of;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/06Oj;

    invoke-direct {v0}, LX/06Oj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJIIIZ:LX/02zH;

    new-instance v0, LX/06Ol;

    invoke-direct {v0}, LX/06Ol;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJIIJ:LX/02zH;

    new-instance v0, LX/06Oo;

    invoke-direct {v0}, LX/06Oo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06OB;->LJIIJJI:LX/02zH;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/06OB;->LJIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;
    .locals 1

    sget-object v0, LX/06OB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;

    return-object v0
.end method

.method public static LIZIZ()LX/1QRs;
    .locals 1

    sget-object v0, LX/06OB;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QRs;

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;
    .locals 1

    sget-object v0, LX/06OB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPSettingBean;

    return-object v0
.end method

.method public static LIZLLL()LX/06O1;
    .locals 1

    sget-object v0, LX/06OB;->LIZIZ:LX/06O1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
