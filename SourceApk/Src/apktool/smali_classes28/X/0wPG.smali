.class public final LX/0wPG;
.super LX/0e9C;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wPG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wPG;

    invoke-direct {v0}, LX/0wPG;-><init>()V

    sput-object v0, LX/0wPG;->LIZ:LX/0wPG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0e9C;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0wo5;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method
