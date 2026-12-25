.class public final LX/09bX;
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

    new-instance v0, LX/09bY;

    invoke-direct {v0}, LX/09bY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bX;->LIZ:LX/02zH;

    new-instance v0, LX/09ba;

    invoke-direct {v0}, LX/09ba;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bX;->LIZIZ:LX/02zH;

    new-instance v0, LX/09bb;

    invoke-direct {v0}, LX/09bb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bX;->LIZJ:LX/02zH;

    new-instance v0, LX/09be;

    invoke-direct {v0}, LX/09be;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bX;->LIZLLL:LX/02zH;

    new-instance v0, LX/09bf;

    invoke-direct {v0}, LX/09bf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bX;->LJ:LX/02zH;

    new-instance v0, LX/09bg;

    invoke-direct {v0}, LX/09bg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bX;->LJFF:LX/02zH;

    new-instance v0, LX/09bh;

    invoke-direct {v0}, LX/09bh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09bX;->LJI:LX/02zH;

    return-void
.end method

.method public static final LIZ()I
    .locals 1

    sget-object v0, LX/09bX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
