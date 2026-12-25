.class public final LX/07Ez;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Ez;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;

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

.field public static final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/07Ez;

    invoke-direct {v0}, LX/07Ez;-><init>()V

    sput-object v0, LX/07Ez;->LIZ:LX/07Ez;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;

    new-instance v6, Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;

    const/16 v1, 0x14

    const/16 v0, 0x1e

    invoke-direct {v6, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;-><init>(II)V

    new-instance v7, Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {v7, v0, v3}, Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;-><init>(II)V

    const v8, 0x3f480

    const/4 v9, 0x3

    const v10, 0x127500

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;-><init>(ZZZLcom/ss/android/ugc/aweme/experiment/ProfileComponentConfig;Lcom/ss/android/ugc/aweme/experiment/FYPComponentConfig;III)V

    sput-object v2, LX/07Ez;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;

    new-instance v0, LX/07F5;

    invoke-direct {v0}, LX/07F5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LIZJ:LX/02zH;

    new-instance v0, LX/07F9;

    invoke-direct {v0}, LX/07F9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LIZLLL:LX/02zH;

    new-instance v0, LX/07FC;

    invoke-direct {v0}, LX/07FC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJ:LX/02zH;

    new-instance v0, LX/07FG;

    invoke-direct {v0}, LX/07FG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJFF:LX/02zH;

    new-instance v0, LX/07FL;

    invoke-direct {v0}, LX/07FL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJI:LX/02zH;

    new-instance v0, LX/07FN;

    invoke-direct {v0}, LX/07FN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJII:LX/02zH;

    new-instance v0, LX/07FR;

    invoke-direct {v0}, LX/07FR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/07FV;

    invoke-direct {v0}, LX/07FV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJIIIZ:LX/02zH;

    new-instance v0, LX/07Fa;

    invoke-direct {v0}, LX/07Fa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJIIJ:LX/02zH;

    new-instance v0, LX/07Fc;

    invoke-direct {v0}, LX/07Fc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJIIJJI:LX/02zH;

    new-instance v0, LX/07Fe;

    invoke-direct {v0}, LX/07Fe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Ez;->LJIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/07Ez;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/07Ez;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, LX/07Ez;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZLLL()I
    .locals 1

    sget-object v0, LX/07Ez;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static LJ()Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;
    .locals 1

    sget-object v0, LX/07Ez;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ComponentConfig;

    return-object v0
.end method
