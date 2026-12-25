.class public final LX/1K6t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PnL;

.field public final LIZIZ:LX/1Jn6;

.field public final LIZJ:LX/0Pem;

.field public final LIZLLL:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0PnL;LX/0Pen;)V
    .locals 1

    sget-object v0, LX/17g1;->LIZ:LX/17g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K6t;->LIZ:LX/0PnL;

    iput-object v0, p0, LX/1K6t;->LIZIZ:LX/1Jn6;

    iput-object p2, p0, LX/1K6t;->LIZJ:LX/0Pem;

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    iput-object v0, p0, LX/1K6t;->LIZLLL:Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    return-void
.end method
