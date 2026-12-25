.class public final LX/1C9t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1C9t;

.field public static final LIZIZ:LX/1C7w;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1C9t;

    invoke-direct {v0}, LX/1C9t;-><init>()V

    sput-object v0, LX/1C9t;->LIZ:LX/1C9t;

    new-instance v1, LX/1C7w;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1C7w;-><init>(I)V

    sput-object v1, LX/1C9t;->LIZIZ:LX/1C7w;

    new-instance v1, LY/AObjectS60S0000000_33_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, LY/AObjectS60S0000000_33_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1C9t;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
