.class public final LX/19wg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/0BaJ;
    value = "tako_enter_fragment_debounce_opt"
.end annotation


# static fields
.field public static final LIZ:LX/19wg;

.field public static final LIZIZ:Z

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19wg;

    invoke-direct {v0}, LX/19wg;-><init>()V

    sput-object v0, LX/19wg;->LIZ:LX/19wg;

    const/4 v0, 0x1

    sput-boolean v0, LX/19wg;->LIZIZ:Z

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19wg;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
