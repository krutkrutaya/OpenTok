.class public final LX/0TS7;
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

    new-instance v0, LX/0TS8;

    invoke-direct {v0}, LX/0TS8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TS7;->LIZ:LX/02zH;

    new-instance v0, LX/0TS9;

    invoke-direct {v0}, LX/0TS9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TS7;->LIZIZ:LX/02zH;

    new-instance v0, LX/0TSA;

    invoke-direct {v0}, LX/0TSA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TS7;->LIZJ:LX/02zH;

    new-instance v0, LX/0TSB;

    invoke-direct {v0}, LX/0TSB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TS7;->LIZLLL:LX/02zH;

    new-instance v0, LX/0TSC;

    invoke-direct {v0}, LX/0TSC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TS7;->LJ:LX/02zH;

    new-instance v0, LX/0TSD;

    invoke-direct {v0}, LX/0TSD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TS7;->LJFF:LX/02zH;

    new-instance v0, LX/0TSE;

    invoke-direct {v0}, LX/0TSE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TS7;->LJI:LX/02zH;

    return-void
.end method

.method public static final LIZ()J
    .locals 2

    sget-object v0, LX/0TS7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
