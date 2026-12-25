.class public final Litm/d;
.super LX/0e9C;
.source "SourceFile"


# static fields
.field public static final LIZ:Litm/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Litm/d;

    invoke-direct {v0}, Litm/d;-><init>()V

    sput-object v0, Litm/d;->LIZ:Litm/d;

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

    invoke-static {p1}, LX/0woi;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method
