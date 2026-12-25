.class public final LX/0QiS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QiS;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QiS;

    invoke-direct {v0}, LX/0QiS;-><init>()V

    sput-object v0, LX/0QiS;->LIZ:LX/0QiS;

    const-string v0, "music"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0QiS;->LIZIZ:[Ljava/lang/String;

    new-instance v0, LX/0V7v;

    invoke-direct {v0}, LX/0V7v;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QiS;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
