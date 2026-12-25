.class public final LX/0EBV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_onboarding_style"
.end annotation


# static fields
.field public static final LIZ:LX/0EBV;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EBV;

    invoke-direct {v0}, LX/0EBV;-><init>()V

    sput-object v0, LX/0EBV;->LIZ:LX/0EBV;

    new-instance v0, LX/0EBW;

    invoke-direct {v0}, LX/0EBW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EBV;->LIZIZ:LX/02zH;

    new-instance v0, LX/0EBa;

    invoke-direct {v0}, LX/0EBa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0EBV;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)LX/1A8D;
    .locals 2

    sget-object v0, LX/0EBV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1A8D;->VERTICAL:LX/1A8D;

    return-object v0

    :cond_0
    sget-object v0, LX/1A8D;->QUERY_RECOMMEND:LX/1A8D;

    return-object v0

    :cond_1
    sget-object v0, LX/1A8D;->HORIZONTAL:LX/1A8D;

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    sget-object v0, LX/1A8D;->GRID:LX/1A8D;

    return-object v0

    :cond_3
    sget-object v0, LX/1A8D;->VERTICAL:LX/1A8D;

    return-object v0

    :cond_4
    sget-object v0, LX/1A8D;->VERTICAL:LX/1A8D;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0EBV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
