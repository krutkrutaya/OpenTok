.class public final LX/0QPf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QPf;

.field public static final synthetic LIZIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:I

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/03Yd;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    new-array v5, v6, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0QPf;

    const-string v2, "inOpt"

    const-string v0, "getInOpt()Z"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0QPf;->LIZIZ:[LX/02zm;

    new-instance v0, LX/0QPf;

    invoke-direct {v0}, LX/0QPf;-><init>()V

    sput-object v0, LX/0QPf;->LIZ:LX/0QPf;

    sput v6, LX/0QPf;->LIZJ:I

    new-instance v0, LX/0QRH;

    invoke-direct {v0}, LX/0QRH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0QPf;->LIZLLL:LX/02zH;

    new-instance v2, LX/0QRJ;

    invoke-direct {v2}, LX/0QRJ;-><init>()V

    new-instance v1, LX/03Yd;

    const-string v0, "device list non ttp exp inOpt"

    invoke-direct {v1, v0, v2}, LX/03Yd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/0QPf;->LJ:LX/03Yd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
