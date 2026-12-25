.class public final LX/06L5;
.super LX/06Kt;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06L5;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06L5;

    invoke-direct {v0}, LX/06L5;-><init>()V

    sput-object v0, LX/06L5;->LIZ:LX/06L5;

    const-string v0, "ls_shaped_card"

    sput-object v0, LX/06L5;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/06Ln;

    invoke-direct {v0}, LX/06Ln;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06L5;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Kt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06L5;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
