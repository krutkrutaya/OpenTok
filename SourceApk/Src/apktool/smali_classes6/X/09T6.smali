.class public final LX/09T6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09T8;

    invoke-direct {v0}, LX/09T8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09T6;->LIZ:LX/02zH;

    new-instance v0, LX/09TB;

    invoke-direct {v0}, LX/09TB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09T6;->LIZIZ:LX/02zH;

    new-instance v0, LX/09TC;

    invoke-direct {v0}, LX/09TC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09T6;->LIZJ:LX/02zH;

    new-instance v0, LX/09TF;

    invoke-direct {v0}, LX/09TF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09T6;->LIZLLL:LX/02zH;

    new-instance v0, LX/09TG;

    invoke-direct {v0}, LX/09TG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09T6;->LJ:LX/02zH;

    new-instance v0, LX/09TI;

    invoke-direct {v0}, LX/09TI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09T6;->LJFF:LX/02zH;

    new-instance v0, LX/09TJ;

    invoke-direct {v0}, LX/09TJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09T6;->LJI:LX/02zH;

    return-void
.end method

.method public static final LIZ()I
    .locals 1

    sget-object v0, LX/09T6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
