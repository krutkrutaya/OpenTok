.class public final LX/0MEW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:I

.field public static LJ:LX/05AF;

.field public static final LJFF:LX/0MEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0MEW;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0MEY;->LIZ:LX/0MEY;

    sput-object v0, LX/0MEW;->LJFF:LX/0MEY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-boolean v0, LX/0MEW;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0MEW;->LJFF:LX/0MEY;

    if-eqz v1, :cond_0

    new-instance v0, LX/0KvC;

    invoke-direct {v0, v1}, LX/0KvC;-><init>(LX/0MEY;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0MEW;->LIZ:Z

    const/4 v0, 0x0

    sput-object v0, LX/0MEW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/05AF;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    sput-object p0, LX/0MEW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput-object p1, LX/0MEW;->LIZJ:Ljava/lang/String;

    sput p2, LX/0MEW;->LIZLLL:I

    sget-boolean v0, LX/0MEW;->LIZ:Z

    if-nez v0, :cond_2

    sget-object p0, LX/0MEW;->LJFF:LX/0MEY;

    if-eqz p0, :cond_1

    new-instance v0, LX/0KNv;

    invoke-direct {v0, p0}, LX/0KNv;-><init>(LX/0MEY;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/0MEW;->LIZ:Z

    :cond_2
    sput-object p3, LX/0MEW;->LJ:LX/05AF;

    return-void
.end method
