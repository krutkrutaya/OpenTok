.class public final LX/1bUp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bUp;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bUp;

    invoke-direct {v0}, LX/1bUp;-><init>()V

    sput-object v0, LX/1bUp;->LIZ:LX/1bUp;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bUp;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
