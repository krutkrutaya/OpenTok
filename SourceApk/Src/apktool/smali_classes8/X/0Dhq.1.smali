.class public final LX/0Dhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dhl;


# static fields
.field public static final LIZ:LX/0Dhq;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dhq;

    invoke-direct {v0}, LX/0Dhq;-><init>()V

    sput-object v0, LX/0Dhq;->LIZ:LX/0Dhq;

    new-instance v0, LX/0Dib;

    invoke-direct {v0}, LX/0Dib;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dhq;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Die;

    invoke-direct {v0}, LX/0Die;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dhq;->LIZJ:LX/02zH;

    new-instance v0, LX/0Dik;

    invoke-direct {v0}, LX/0Dik;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Dhq;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Dy8;
    .locals 1

    sget-object v0, LX/0Dhq;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dy8;

    return-object v0
.end method

.method public final LIZIZ()LX/0OHm;
    .locals 1

    sget-object v0, LX/0Dhq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHm;

    return-object v0
.end method

.method public final LIZJ()LX/0Dmi;
    .locals 1

    sget-object v0, LX/0Dhq;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dmi;

    return-object v0
.end method
