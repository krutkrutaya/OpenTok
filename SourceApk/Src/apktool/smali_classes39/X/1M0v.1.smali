.class public final LX/1M0v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1M0v;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M0v;

    invoke-direct {v0}, LX/1M0v;-><init>()V

    sput-object v0, LX/1M0v;->LIZ:LX/1M0v;

    const/4 v0, 0x1

    sput v0, LX/1M0v;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, LX/1M0v;->LIZJ:I

    const/16 v0, 0x380

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1M0v;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
