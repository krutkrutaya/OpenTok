.class public final LX/1Y2C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y2C;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y2C;

    invoke-direct {v0}, LX/1Y2C;-><init>()V

    sput-object v0, LX/1Y2C;->LIZ:LX/1Y2C;

    const/4 v0, 0x1

    sput v0, LX/1Y2C;->LIZIZ:I

    const/16 v0, 0x40

    sput v0, LX/1Y2C;->LIZJ:I

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Y2C;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
