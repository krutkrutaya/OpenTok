.class public final LX/067C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/067C;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:LX/06xw;

.field public static LIZLLL:LX/0Pzu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/067C;

    invoke-direct {v0}, LX/067C;-><init>()V

    sput-object v0, LX/067C;->LIZ:LX/067C;

    new-instance v0, LX/067G;

    invoke-direct {v0}, LX/067G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/067C;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
